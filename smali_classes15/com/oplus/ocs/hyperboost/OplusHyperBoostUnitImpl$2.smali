.class public final Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$2;
.super Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostNotifier$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$2;->a:Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostNotifier$a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final onSystemNotify(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    sget v0, Lhjd/b;->a:I

    .line 25034753
    .line 25034754
    if-eqz v0, :cond_0

    .line 25034755
    .line 25034756
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-string v1, "callback notify info-> "

    .line 25034761
    .line 25034762
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25034763
    .line 25034764
    .line 25034765
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$2;->a:Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;

    .line 25034766
    .line 25034767
    iget-object v0, v0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mCallBacks:Ljava/lang/ref/WeakReference;

    .line 25034768
    .line 25034769
    if-eqz v0, :cond_1

    .line 25034770
    .line 25034771
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 25034772
    .line 25034773
    .line 25034774
    move-result-object v0

    .line 25034775
    if-eqz v0, :cond_1

    .line 25034776
    .line 25034777
    iget-object v0, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$2;->a:Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;

    .line 25034778
    .line 25034779
    iget-object v0, v0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mCallBacks:Ljava/lang/ref/WeakReference;

    .line 25034780
    .line 25034781
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object v0

    .line 25034785
    check-cast v0, Lcom/oplus/ocs/hyperboost/HyperBoostCallback;

    .line 25034786
    .line 25034787
    invoke-interface {v0, p1}, Lcom/oplus/ocs/hyperboost/HyperBoostCallback;->systemCallBack(Ljava/lang/String;)V

    .line 25034788
    .line 25034789
    .line 25034790
    :cond_1
    return-void
.end method
