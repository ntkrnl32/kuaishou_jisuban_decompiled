.class public final Lml7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lml7/b;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lml7/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lml7/b;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "list"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lml7/c;->a:Ljava/util/List;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)Lml7/a;
    .locals 9

    .line 51118080
    const-class v4, Lml7/c;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lml7/a;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "nameSpace"

    .line 51118100
    .line 51118101
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "methodName"

    .line 51118105
    .line 51118106
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    iget-object v0, p0, Lml7/c;->a:Ljava/util/List;

    .line 51118110
    .line 51118111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v0

    .line 51118115
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118116
    .line 51118117
    .line 51118118
    move-result v1

    .line 51118119
    if-eqz v1, :cond_2

    .line 51118120
    .line 51118121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v1

    .line 51118125
    check-cast v1, Lml7/b;

    .line 51118126
    .line 51118127
    invoke-interface {v1, p1, p2, p3}, Lml7/b;->a(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)Lml7/a;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v1

    .line 51118131
    invoke-virtual {v1}, Lml7/a;->a()Z

    .line 51118132
    .line 51118133
    .line 51118134
    move-result v2

    .line 51118135
    if-nez v2, :cond_1

    .line 51118136
    .line 51118137
    return-object v1

    .line 51118138
    :cond_2
    new-instance p1, Lml7/a;

    .line 51118139
    .line 51118140
    const/4 v4, 0x1

    .line 51118141
    const/4 v5, 0x0

    .line 51118142
    const/4 v6, 0x0

    .line 51118143
    const/4 v7, 0x6

    .line 51118144
    const/4 v8, 0x0

    .line 51118145
    move-object v3, p1

    .line 51118146
    invoke-direct/range {v3 .. v8}, Lml7/a;-><init>(ZILjava/lang/String;ILrfk/u;)V

    .line 51118147
    .line 51118148
    .line 51118149
    return-object p1
.end method
