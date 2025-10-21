.class public final synthetic Ljk9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lf47/i;


# direct methods
.method public synthetic constructor <init>(Lf47/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk9/c;->b:Lf47/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18677760
    iget-object v0, p0, Ljk9/c;->b:Lf47/i;

    .line 18677761
    .line 18677762
    check-cast p1, Ljava/lang/Throwable;

    .line 18677763
    .line 18677764
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677765
    .line 18677766
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677767
    .line 18677768
    .line 18677769
    const-string v2, "uploadPhotoMeta error: "

    .line 18677770
    .line 18677771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677772
    .line 18677773
    .line 18677774
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18677775
    .line 18677776
    .line 18677777
    move-result-object p1

    .line 18677778
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677779
    .line 18677780
    .line 18677781
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677782
    .line 18677783
    .line 18677784
    move-result-object p1

    .line 18677785
    const-string v1, "PhotoMetaUtils"

    .line 18677786
    .line 18677787
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677788
    .line 18677789
    .line 18677790
    const-class p1, Lcom/kwai/gifshow/post/api/core/camerasdk/model/b;

    .line 18677791
    .line 18677792
    const/4 v1, 0x0

    .line 18677793
    const-string v2, "32"

    .line 18677794
    .line 18677795
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677796
    .line 18677797
    .line 18677798
    move-result p1

    .line 18677799
    if-eqz p1, :cond_0

    .line 18677800
    .line 18677801
    goto :goto_0

    .line 18677802
    :cond_0
    const/16 p1, 0x8

    .line 18677803
    .line 18677804
    const-string v0, "UPLOAD_LOCAL_PHOTOMETA_FAIL"

    .line 18677805
    .line 18677806
    invoke-static {p1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18677807
    .line 18677808
    .line 18677809
    move-result-object p1

    .line 18677810
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 18677811
    .line 18677812
    .line 18677813
    :goto_0
    return-void
.end method
