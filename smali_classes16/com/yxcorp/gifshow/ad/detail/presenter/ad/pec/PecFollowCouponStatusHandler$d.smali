.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ld6f/p;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$d;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    iget-boolean v0, p1, Ld6f/p;->e:Z

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_1
    iget-boolean v0, p1, Ld6f/p;->d:Z

    .line 16842771
    .line 16842772
    if-eqz v0, :cond_2

    .line 16842773
    .line 16842774
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    .line 16842775
    .line 16842776
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->b()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    invoke-static {v0}, Lrnh/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    invoke-virtual {p1, v0}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 16842789
    .line 16842790
    .line 16842791
    move-result p1

    .line 16842792
    if-eqz p1, :cond_2

    .line 16842793
    .line 16842794
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler$d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    .line 16842795
    .line 16842796
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;->c()V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_2
    :goto_0
    return-void
.end method
