.class public final Lfzf/o3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfzf/o3$a;
    }
.end annotation


# static fields
.field public static final w:Lfzf/o3$a;


# instance fields
.field public t:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

.field public v:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfzf/o3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfzf/o3$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfzf/o3;->w:Lfzf/o3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/o3;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(HomeMenuAccessIds.HOME_SLIDE_PANEL_STATE)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lqpc/b;

    .line 65559
    .line 65560
    iput-object v0, p0, Lfzf/o3;->t:Lqpc/b;

    .line 65561
    .line 65562
    const-class v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(TKViewContainerWrapView::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 65574
    .line 65575
    iput-object v0, p0, Lfzf/o3;->u:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lfzf/o3;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lfzf/o3;->t:Lqpc/b;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "state"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-wide/16 v1, 0x1

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    new-instance v1, Lfzf/o3$b;

    .line 65568
    .line 65569
    invoke-direct {v1, p0}, Lfzf/o3$b;-><init>(Lfzf/o3;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method
