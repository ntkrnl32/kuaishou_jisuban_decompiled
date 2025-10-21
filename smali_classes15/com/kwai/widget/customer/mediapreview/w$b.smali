.class public Lcom/kwai/widget/customer/mediapreview/w$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/widget/customer/mediapreview/w;->Je(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/widget/customer/mediapreview/w;


# direct methods
.method public constructor <init>(Lcom/kwai/widget/customer/mediapreview/w;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/widget/customer/mediapreview/w$b;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/widget/customer/mediapreview/w$b;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result p1

    .line 25034760
    if-eqz p1, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/w$b;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 25034764
    .line 25034765
    iget-object p1, p1, Lcom/kwai/widget/customer/mediapreview/w;->v:Lio/reactivex/subjects/PublishSubject;

    .line 25034766
    .line 25034767
    const/4 v0, 0x2

    .line 25034768
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object v0

    .line 25034772
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 25034773
    .line 25034774
    .line 25034775
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/w$b;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 25034776
    .line 25034777
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 25034782
    .line 25034783
    .line 25034784
    return-void
.end method
