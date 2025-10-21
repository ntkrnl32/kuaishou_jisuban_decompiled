.class public Lr78/a;
.super Lkpc/b;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public c:I

.field public d:Ls78/d;

.field public e:Ls78/a;

.field public f:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;ILs78/d;)V
    .locals 8

    .line 68747264
    invoke-direct {p0, p1, p2}, Lkpc/b;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lr78/a;

    .line 68747268
    .line 68747269
    const-string v1, "1"

    .line 68747270
    .line 68747271
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747272
    .line 68747273
    .line 68747274
    move-result v0

    .line 68747275
    if-eqz v0, :cond_0

    .line 68747276
    .line 68747277
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747278
    .line 68747279
    .line 68747280
    move-result-object v3

    .line 68747281
    const-class v6, Lr78/a;

    .line 68747282
    .line 68747283
    const-string v7, "1"

    .line 68747284
    .line 68747285
    move-object v1, p1

    .line 68747286
    move-object v2, p2

    .line 68747287
    move-object v4, p4

    .line 68747288
    move-object v5, p0

    .line 68747289
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747290
    .line 68747291
    .line 68747292
    move-result p1

    .line 68747293
    if-eqz p1, :cond_0

    .line 68747294
    .line 68747295
    return-void

    .line 68747296
    :cond_0
    iput p3, p0, Lr78/a;->c:I

    .line 68747297
    .line 68747298
    iput-object p4, p0, Lr78/a;->d:Ls78/d;

    .line 68747299
    .line 68747300
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;ILs78/d;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;)V
    .locals 4

    .line 84869120
    const-class v0, Lr78/a;

    .line 84869121
    .line 84869122
    invoke-direct {p0, p1, p2}, Lkpc/b;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v1, "2"

    .line 84869126
    .line 84869127
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869128
    .line 84869129
    .line 84869130
    move-result v2

    .line 84869131
    if-eqz v2, :cond_0

    .line 84869132
    .line 84869133
    const/4 v2, 0x5

    .line 84869134
    new-array v2, v2, [Ljava/lang/Object;

    .line 84869135
    .line 84869136
    const/4 v3, 0x0

    .line 84869137
    aput-object p1, v2, v3

    .line 84869138
    .line 84869139
    const/4 p1, 0x1

    .line 84869140
    aput-object p2, v2, p1

    .line 84869141
    .line 84869142
    const/4 p1, 0x2

    .line 84869143
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869144
    .line 84869145
    .line 84869146
    move-result-object p2

    .line 84869147
    aput-object p2, v2, p1

    .line 84869148
    .line 84869149
    const/4 p1, 0x3

    .line 84869150
    aput-object p4, v2, p1

    .line 84869151
    .line 84869152
    const/4 p1, 0x4

    .line 84869153
    aput-object p5, v2, p1

    .line 84869154
    .line 84869155
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869156
    .line 84869157
    .line 84869158
    move-result p1

    .line 84869159
    if-eqz p1, :cond_0

    .line 84869160
    .line 84869161
    return-void

    .line 84869162
    :cond_0
    iput p3, p0, Lr78/a;->c:I

    .line 84869163
    .line 84869164
    iput-object p4, p0, Lr78/a;->d:Ls78/d;

    .line 84869165
    .line 84869166
    iput-object p5, p0, Lr78/a;->f:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 84869167
    .line 84869168
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;ILs78/d;Ls78/a;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;)V
    .locals 4

    .line 102039552
    const-class v0, Lr78/a;

    .line 102039553
    .line 102039554
    invoke-direct {p0, p1, p2}, Lkpc/b;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 102039555
    .line 102039556
    .line 102039557
    const-string v1, "3"

    .line 102039558
    .line 102039559
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039560
    .line 102039561
    .line 102039562
    move-result v2

    .line 102039563
    if-eqz v2, :cond_0

    .line 102039564
    .line 102039565
    const/4 v2, 0x6

    .line 102039566
    new-array v2, v2, [Ljava/lang/Object;

    .line 102039567
    .line 102039568
    const/4 v3, 0x0

    .line 102039569
    aput-object p1, v2, v3

    .line 102039570
    .line 102039571
    const/4 p1, 0x1

    .line 102039572
    aput-object p2, v2, p1

    .line 102039573
    .line 102039574
    const/4 p1, 0x2

    .line 102039575
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039576
    .line 102039577
    .line 102039578
    move-result-object p2

    .line 102039579
    aput-object p2, v2, p1

    .line 102039580
    .line 102039581
    const/4 p1, 0x3

    .line 102039582
    aput-object p4, v2, p1

    .line 102039583
    .line 102039584
    const/4 p1, 0x4

    .line 102039585
    aput-object p5, v2, p1

    .line 102039586
    .line 102039587
    const/4 p1, 0x5

    .line 102039588
    aput-object p6, v2, p1

    .line 102039589
    .line 102039590
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039591
    .line 102039592
    .line 102039593
    move-result p1

    .line 102039594
    if-eqz p1, :cond_0

    .line 102039595
    .line 102039596
    return-void

    .line 102039597
    :cond_0
    iput p3, p0, Lr78/a;->c:I

    .line 102039598
    .line 102039599
    iput-object p4, p0, Lr78/a;->d:Ls78/d;

    .line 102039600
    .line 102039601
    iput-object p6, p0, Lr78/a;->f:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 102039602
    .line 102039603
    iput-object p5, p0, Lr78/a;->e:Ls78/a;

    .line 102039604
    .line 102039605
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lr78/a;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lr78/g;

    invoke-direct {p1}, Lr78/g;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lr78/a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lr78/g;

    invoke-direct {p1}, Lr78/g;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public l(Ljpc/a;I)V
    .locals 2

    .line 33816576
    const-class v0, Lr78/a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lkpc/b;->l(Ljpc/a;I)V

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method
