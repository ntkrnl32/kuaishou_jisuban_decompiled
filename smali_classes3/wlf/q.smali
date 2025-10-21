.class public final Lwlf/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwlf/q$a;
    }
.end annotation


# static fields
.field public static final v:Lwlf/q$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lekh/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwlf/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwlf/q$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwlf/q;->v:Lwlf/q$a;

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
    const-class v0, Lwlf/q;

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
    const-string v0, "MORTISE_RECYCLER_VIEW_CONTROLLER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65554
    .line 65555
    iput-object v0, p0, Lwlf/q;->t:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65556
    .line 65557
    const-string v0, "MORTISE_COMMON_EVENT_PUBLISH"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65564
    .line 65565
    iput-object v0, p0, Lwlf/q;->u:Lio/reactivex/subjects/PublishSubject;

    .line 65566
    .line 65567
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lwlf/q;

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
    iget-object v0, p0, Lwlf/q;->u:Lio/reactivex/subjects/PublishSubject;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    new-instance v1, Lwlf/q$b;

    .line 65552
    .line 65553
    invoke-direct {v1, p0}, Lwlf/q$b;-><init>(Lwlf/q;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    return-void
.end method
