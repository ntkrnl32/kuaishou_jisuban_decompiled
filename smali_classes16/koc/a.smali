.class public final Lkoc/a;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkoc/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Lkoc/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lkoc/a$a;


# instance fields
.field public final f:F

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkoc/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkoc/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkoc/a;->h:Lkoc/a$a;

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 7

    .line 50659328
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lkoc/a;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v1

    .line 50659343
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v2

    .line 50659347
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v3

    .line 50659351
    const-class v5, Lkoc/a;

    .line 50659352
    .line 50659353
    const-string v6, "3"

    .line 50659354
    .line 50659355
    move-object v4, p0

    .line 50659356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result p1

    .line 50659360
    if-eqz p1, :cond_0

    .line 50659361
    .line 50659362
    return-void

    .line 50659363
    :cond_0
    iput p2, p0, Lkoc/a;->g:I

    .line 50659364
    .line 50659365
    invoke-static {p3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 50659366
    .line 50659367
    .line 50659368
    move-result p1

    .line 50659369
    if-nez p1, :cond_1

    .line 50659370
    .line 50659371
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 50659372
    .line 50659373
    .line 50659374
    move-result p1

    .line 50659375
    if-eqz p1, :cond_2

    .line 50659376
    .line 50659377
    :cond_1
    const/4 p3, 0x0

    .line 50659378
    :cond_2
    iput p3, p0, Lkoc/a;->f:F

    .line 50659379
    .line 50659380
    return-void
.end method


# virtual methods
.method public b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 5

    .line 16842752
    const-class v0, Lkoc/a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v1

    .line 16842760
    if-eqz v1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v1, "rctEventEmitter"

    .line 16842764
    .line 16842765
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v1

    .line 16842772
    const-string v2, "2"

    .line 16842773
    .line 16842774
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842779
    .line 16842780
    if-eq v0, v2, :cond_1

    .line 16842781
    .line 16842782
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    iget v2, p0, Lkoc/a;->g:I

    .line 16842790
    .line 16842791
    const-string v3, "position"

    .line 16842792
    .line 16842793
    invoke-interface {v0, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 16842794
    .line 16842795
    .line 16842796
    iget v2, p0, Lkoc/a;->f:F

    .line 16842797
    .line 16842798
    float-to-double v2, v2

    .line 16842799
    const-string v4, "offset"

    .line 16842800
    .line 16842801
    invoke-interface {v0, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 16842802
    .line 16842803
    .line 16842804
    const-string v2, "eventData"

    .line 16842805
    .line 16842806
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842807
    .line 16842808
    .line 16842809
    :goto_0
    const-string v2, "topPageScroll"

    .line 16842810
    .line 16842811
    invoke-interface {p1, v1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 16842812
    .line 16842813
    .line 16842814
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "topPageScroll"

    return-object v0
.end method
