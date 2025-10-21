.class public final Le98/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le98/e;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Le98/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Le98/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Le98/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Le98/e;->a:Le98/e;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Le98/e;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;)Le98/c;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Le98/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Le98/c;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "sessionId"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object v0, Le98/e;->b:Ljava/util/Map;

    .line 17170454
    .line 17170455
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    check-cast p0, Le98/c;

    .line 17170460
    .line 17170461
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 84869120
    const-class v0, Le98/e;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p0, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p2, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    aput-object p3, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x4

    .line 84869144
    aput-object p4, v1, v2

    .line 84869145
    .line 84869146
    const/4 v2, 0x0

    .line 84869147
    const-string v3, "1"

    .line 84869148
    .line 84869149
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869150
    .line 84869151
    .line 84869152
    move-result v0

    .line 84869153
    if-eqz v0, :cond_0

    .line 84869154
    .line 84869155
    return-void

    .line 84869156
    :cond_0
    const-string v0, "sessionId"

    .line 84869157
    .line 84869158
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869159
    .line 84869160
    .line 84869161
    const-string v0, "key"

    .line 84869162
    .line 84869163
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869164
    .line 84869165
    .line 84869166
    const-string v0, "eventId"

    .line 84869167
    .line 84869168
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869169
    .line 84869170
    .line 84869171
    const-string v0, "biz"

    .line 84869172
    .line 84869173
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869174
    .line 84869175
    .line 84869176
    const-string v0, "subBiz"

    .line 84869177
    .line 84869178
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869179
    .line 84869180
    .line 84869181
    sget-object v0, Le98/e;->b:Ljava/util/Map;

    .line 84869182
    .line 84869183
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 84869184
    .line 84869185
    .line 84869186
    move-result v1

    .line 84869187
    if-nez v1, :cond_1

    .line 84869188
    .line 84869189
    new-instance v1, Le98/c;

    .line 84869190
    .line 84869191
    move-object v2, v1

    .line 84869192
    move-object v3, p1

    .line 84869193
    move-object v4, p0

    .line 84869194
    move-object v5, p2

    .line 84869195
    move-object v6, p3

    .line 84869196
    move-object v7, p4

    .line 84869197
    invoke-direct/range {v2 .. v7}, Le98/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84869198
    .line 84869199
    .line 84869200
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869201
    .line 84869202
    .line 84869203
    :cond_1
    return-void
.end method

.method public static final c(Ljava/lang/String;)Le98/c;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Le98/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Le98/c;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "sessionId"

    .line 17170449
    .line 17170450
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object v0, Le98/e;->b:Ljava/util/Map;

    .line 17170454
    .line 17170455
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    check-cast p0, Le98/c;

    .line 17170460
    .line 17170461
    return-object p0
.end method
