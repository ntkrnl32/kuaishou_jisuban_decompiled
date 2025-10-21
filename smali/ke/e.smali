.class public final Lke/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lke/e$a;
    }
.end annotation


# static fields
.field public static final b:Lke/e$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lke/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lke/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lke/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lke/e;->b:Lke/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lke/e;->a:Ljava/util/Map;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    sget-object v0, Lke/d;->a:Lke/d;

    .line 262145
    .line 262146
    iget-object v1, p0, Lke/e;->a:Ljava/util/Map;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const-string v0, "bizExpertWorkbenchHandlerMap"

    .line 262152
    .line 262153
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    sget-object v0, Lke/d;->b:Ljava/util/Map;

    .line 262157
    .line 262158
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    if-lez v2, :cond_0

    .line 262163
    .line 262164
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    if-eqz v2, :cond_0

    .line 262177
    .line 262178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    check-cast v2, Ljava/util/Map$Entry;

    .line 262183
    .line 262184
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    check-cast v2, Lke/c;

    .line 262193
    .line 262194
    invoke-interface {v2}, Lke/c;->a()Lke/b;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_0
    iget-object v0, p0, Lke/e;->a:Ljava/util/Map;

    .line 262203
    .line 262204
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262213
    .line 262214
    .line 262215
    move-result v1

    .line 262216
    if-eqz v1, :cond_1

    .line 262217
    .line 262218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    check-cast v1, Ljava/util/Map$Entry;

    .line 262223
    .line 262224
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v1

    .line 262228
    check-cast v1, Lke/b;

    .line 262229
    .line 262230
    invoke-interface {v1}, Lke/b;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262231
    .line 262232
    .line 262233
    goto :goto_1

    .line 262234
    :catch_0
    move-exception v1

    .line 262235
    const-string v2, "IMBizExpertWorkbenchManager"

    .line 262236
    .line 262237
    const-string v3, "onBind exception"

    .line 262238
    .line 262239
    invoke-static {v2, v3, v1}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262240
    .line 262241
    .line 262242
    goto :goto_1

    .line 262243
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lke/e;->a:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    if-eqz v1, :cond_0

    .line 65551
    .line 65552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    check-cast v1, Ljava/util/Map$Entry;

    .line 65557
    .line 65558
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    check-cast v1, Lke/b;

    .line 65563
    .line 65564
    invoke-interface {v1}, Lke/b;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65565
    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :catch_0
    move-exception v1

    .line 65569
    const-string v2, "IMBizExpertWorkbenchManager"

    .line 65570
    .line 65571
    const-string v3, "onUnbind exception"

    .line 65572
    .line 65573
    invoke-static {v2, v3, v1}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65574
    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_0
    iget-object v0, p0, Lke/e;->a:Ljava/util/Map;

    .line 65578
    .line 65579
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65580
    .line 65581
    .line 65582
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Lj2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            "Lj2/a<",
            "Lfek/b;",
            ">;)V"
        }
    .end annotation

    .line 84869120
    const-string v0, "bizType"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "userInfo"

    .line 84869126
    .line 84869127
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "addToAutoDisposeConsumer"

    .line 84869131
    .line 84869132
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    iget-object v0, p0, Lke/e;->a:Ljava/util/Map;

    .line 84869136
    .line 84869137
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869138
    .line 84869139
    .line 84869140
    move-result-object p1

    .line 84869141
    check-cast p1, Lke/b;

    .line 84869142
    .line 84869143
    if-eqz p1, :cond_0

    .line 84869144
    .line 84869145
    invoke-interface {p1, p2, p3, p4, p5}, Lke/b;->a(Ljava/util/Map;Ljava/lang/String;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Lj2/a;)V

    .line 84869146
    .line 84869147
    .line 84869148
    :cond_0
    return-void
.end method
