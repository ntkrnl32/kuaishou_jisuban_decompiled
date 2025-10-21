.class public final synthetic Lbn9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lizh/c;

.field public final synthetic c:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public synthetic constructor <init>(Lizh/c;Lcom/kwai/library/widget/popup/dialog/KSDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn9/l;->b:Lizh/c;

    iput-object p2, p0, Lbn9/l;->c:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18677760
    iget-object v0, p0, Lbn9/l;->b:Lizh/c;

    .line 18677761
    .line 18677762
    iget-object v1, p0, Lbn9/l;->c:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18677763
    .line 18677764
    check-cast p1, Ljvc/a;

    .line 18677765
    .line 18677766
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18677767
    .line 18677768
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677769
    .line 18677770
    .line 18677771
    const-string v3, "location permission granted :"

    .line 18677772
    .line 18677773
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677774
    .line 18677775
    .line 18677776
    iget-boolean v3, p1, Ljvc/a;->b:Z

    .line 18677777
    .line 18677778
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18677779
    .line 18677780
    .line 18677781
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677782
    .line 18677783
    .line 18677784
    move-result-object v2

    .line 18677785
    invoke-static {v2}, Lhn9/a;->k(Ljava/lang/String;)V

    .line 18677786
    .line 18677787
    .line 18677788
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 18677789
    .line 18677790
    const-string v2, ""

    .line 18677791
    .line 18677792
    if-eqz p1, :cond_1

    .line 18677793
    .line 18677794
    if-eqz v0, :cond_0

    .line 18677795
    .line 18677796
    invoke-interface {v0, v2}, Lizh/c;->onSuccess(Ljava/lang/String;)V

    .line 18677797
    .line 18677798
    .line 18677799
    :cond_0
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18677800
    .line 18677801
    .line 18677802
    goto :goto_0

    .line 18677803
    :cond_1
    if-eqz v0, :cond_2

    .line 18677804
    .line 18677805
    invoke-interface {v0, v2}, Lizh/c;->a(Ljava/lang/String;)V

    .line 18677806
    .line 18677807
    .line 18677808
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18677809
    .line 18677810
    .line 18677811
    :goto_0
    return-void
.end method
