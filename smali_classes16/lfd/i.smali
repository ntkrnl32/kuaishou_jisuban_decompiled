.class public final synthetic Llfd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/i;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Llfd/i;->b:Lvk7/h;

    .line 16842753
    .line 16842754
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 16842755
    .line 16842756
    new-instance v1, Ljava/util/HashMap;

    .line 16842757
    .line 16842758
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16842759
    .line 16842760
    .line 16842761
    iget-boolean v2, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mIsLive:Z

    .line 16842762
    .line 16842763
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v2

    .line 16842767
    const-string v3, "isLive"

    .line 16842768
    .line 16842769
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842773
    .line 16842774
    const-string v2, "liveFeed"

    .line 16842775
    .line 16842776
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16842780
    .line 16842781
    .line 16842782
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842785
    .line 16842786
    .line 16842787
    const-string v0, "pullLiveFeed success data = "

    .line 16842788
    .line 16842789
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p1

    .line 16842799
    const/4 v0, 0x0

    .line 16842800
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842801
    .line 16842802
    const-string v1, "AdvertiseBridgeModule"

    .line 16842803
    .line 16842804
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842805
    .line 16842806
    .line 16842807
    return-void
.end method
