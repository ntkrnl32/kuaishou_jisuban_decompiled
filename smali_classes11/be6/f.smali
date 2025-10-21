.class public final Lbe6/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhr5/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbe6/f$a;
    }
.end annotation


# static fields
.field public static final b:Lbe6/f$a;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lhr5/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbe6/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbe6/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbe6/f;->b:Lbe6/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lbe6/f;

    .line 4
    .line 5
    const-string v1, "5"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbe6/f;->a:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v0, Lbe6/f;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "ResultListenerWrapper"

    .line 51118096
    .line 51118097
    if-eqz p1, :cond_1

    .line 51118098
    .line 51118099
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118100
    .line 51118101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v2, "start router success! url="

    .line 51118105
    .line 51118106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v1

    .line 51118116
    invoke-static {v0, v1}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118117
    .line 51118118
    .line 51118119
    goto :goto_0

    .line 51118120
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118121
    .line 51118122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118123
    .line 51118124
    .line 51118125
    const-string v2, "start router failed! url="

    .line 51118126
    .line 51118127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v1

    .line 51118137
    invoke-static {v0, v1}, Lzd6/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118138
    .line 51118139
    .line 51118140
    :goto_0
    iget-object v0, p0, Lbe6/f;->a:Ljava/util/Set;

    .line 51118141
    .line 51118142
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object v0

    .line 51118146
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118147
    .line 51118148
    .line 51118149
    move-result v1

    .line 51118150
    if-eqz v1, :cond_2

    .line 51118151
    .line 51118152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v1

    .line 51118156
    check-cast v1, Lhr5/g;

    .line 51118157
    .line 51118158
    invoke-interface {v1, p1, p2, p3}, Lhr5/g;->a(ZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 51118159
    .line 51118160
    .line 51118161
    goto :goto_1

    .line 51118162
    :cond_2
    iget-object p1, p0, Lbe6/f;->a:Ljava/util/Set;

    .line 51118163
    .line 51118164
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 51118165
    .line 51118166
    .line 51118167
    return-void
.end method

.method public final b(Lhr5/g;)V
    .locals 2

    .line 16908288
    const-class v0, Lbe6/f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lbe6/f;->a:Ljava/util/Set;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lbe6/f;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "msg"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const/4 v0, 0x0

    .line 33947665
    new-instance v1, Ljava/lang/Exception;

    .line 33947666
    .line 33947667
    invoke-direct {v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {p0, v0, p1, v1}, Lbe6/f;->a(ZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method

.method public final d(Lcom/kuaishou/merchant/router/base/RouterRequest;Lbe6/e;Z)V
    .locals 6

    .line 51118080
    const-class v0, Lbe6/f;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "request"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    invoke-virtual {p1}, Lcom/kuaishou/merchant/router/base/RouterRequest;->e()Landroid/net/Uri;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p1

    .line 51118104
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object p1

    .line 51118108
    const-string v0, "request.uri.toString()"

    .line 51118109
    .line 51118110
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118111
    .line 51118112
    .line 51118113
    if-eqz p3, :cond_1

    .line 51118114
    .line 51118115
    const/4 p2, 0x1

    .line 51118116
    const/4 p3, 0x0

    .line 51118117
    invoke-virtual {p0, p2, p1, p3}, Lbe6/f;->a(ZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 51118118
    .line 51118119
    .line 51118120
    goto :goto_1

    .line 51118121
    :cond_1
    if-eqz p2, :cond_2

    .line 51118122
    .line 51118123
    invoke-interface {p2}, Lbe6/e;->getName()Ljava/lang/String;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p2

    .line 51118127
    if-eqz p2, :cond_2

    .line 51118128
    .line 51118129
    goto :goto_0

    .line 51118130
    :cond_2
    const-string p2, "null"

    .line 51118131
    .line 51118132
    :goto_0
    const-string p3, "handler?.name ?: \"null\""

    .line 51118133
    .line 51118134
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118135
    .line 51118136
    .line 51118137
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118140
    .line 51118141
    .line 51118142
    const-string v0, "route failed, routerHandler is "

    .line 51118143
    .line 51118144
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118145
    .line 51118146
    .line 51118147
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118148
    .line 51118149
    .line 51118150
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p2

    .line 51118154
    invoke-virtual {p0, p1, p2}, Lbe6/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118155
    .line 51118156
    .line 51118157
    :goto_1
    return-void
.end method
