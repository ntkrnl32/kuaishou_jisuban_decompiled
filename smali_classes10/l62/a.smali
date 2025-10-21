.class public Ll62/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bundleUniqueId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleUniqueId"
    .end annotation
.end field

.field public containerId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "containerId"
    .end annotation
.end field

.field public liveSceneType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveSceneType"
    .end annotation
.end field

.field public showPartyId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showPartyId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ll62/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 67764224
    const-string v0, "bundleUniqueId"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764230
    .line 67764231
    .line 67764232
    iput-object p1, p0, Ll62/a;->bundleUniqueId:Ljava/lang/String;

    .line 67764233
    .line 67764234
    iput-object p2, p0, Ll62/a;->showPartyId:Ljava/lang/String;

    .line 67764235
    .line 67764236
    iput-object p3, p0, Ll62/a;->liveSceneType:Ljava/lang/String;

    .line 67764237
    .line 67764238
    iput-object p4, p0, Ll62/a;->containerId:Ljava/lang/String;

    .line 67764239
    .line 67764240
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p1, p5, 0x1

    .line 101908481
    .line 101908482
    const/4 p2, 0x0

    .line 101908483
    const-string p3, ""

    .line 101908484
    .line 101908485
    if-eqz p1, :cond_0

    .line 101908486
    .line 101908487
    move-object p1, p3

    .line 101908488
    goto :goto_0

    .line 101908489
    :cond_0
    move-object p1, p2

    .line 101908490
    :goto_0
    and-int/lit8 p4, p5, 0x2

    .line 101908491
    .line 101908492
    if-eqz p4, :cond_1

    .line 101908493
    .line 101908494
    move-object p4, p3

    .line 101908495
    goto :goto_1

    .line 101908496
    :cond_1
    move-object p4, p2

    .line 101908497
    :goto_1
    and-int/lit8 p6, p5, 0x4

    .line 101908498
    .line 101908499
    if-eqz p6, :cond_2

    .line 101908500
    .line 101908501
    move-object p6, p3

    .line 101908502
    goto :goto_2

    .line 101908503
    :cond_2
    move-object p6, p2

    .line 101908504
    :goto_2
    and-int/lit8 p5, p5, 0x8

    .line 101908505
    .line 101908506
    if-eqz p5, :cond_3

    .line 101908507
    .line 101908508
    move-object p2, p3

    .line 101908509
    :cond_3
    invoke-direct {p0, p1, p4, p6, p2}, Ll62/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101908510
    .line 101908511
    .line 101908512
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ll62/a;->bundleUniqueId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ll62/a;->containerId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ll62/a;->liveSceneType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ll62/a;->showPartyId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ll62/a;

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Ll62/a;->bundleUniqueId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ll62/a;->containerId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ll62/a;->liveSceneType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ll62/a;->showPartyId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
