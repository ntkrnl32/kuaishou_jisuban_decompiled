.class public final synthetic Lhkd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkd/f;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lhkd/f;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;

    .line 16842753
    .line 16842754
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    const-class v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;

    .line 16842760
    .line 16842761
    const-string v2, "4"

    .line 16842762
    .line 16842763
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v2

    .line 16842767
    if-eqz v2, :cond_0

    .line 16842768
    .line 16842769
    goto :goto_2

    .line 16842770
    :cond_0
    if-eqz p1, :cond_1

    .line 16842771
    .line 16842772
    iget v2, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mType:I

    .line 16842773
    .line 16842774
    goto :goto_0

    .line 16842775
    :cond_1
    const/4 v2, 0x3

    .line 16842776
    :goto_0
    const/4 v3, 0x1

    .line 16842777
    if-eq v2, v3, :cond_2

    .line 16842778
    .line 16842779
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->Ke()V

    .line 16842780
    .line 16842781
    .line 16842782
    goto :goto_2

    .line 16842783
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842784
    .line 16842785
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->useLive()Z

    .line 16842786
    .line 16842787
    .line 16842788
    move-result v2

    .line 16842789
    if-nez v2, :cond_4

    .line 16842790
    .line 16842791
    iget-object p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842792
    .line 16842793
    if-eqz p1, :cond_3

    .line 16842794
    .line 16842795
    goto :goto_1

    .line 16842796
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->Ke()V

    .line 16842797
    .line 16842798
    .line 16842799
    goto :goto_2

    .line 16842800
    :cond_4
    :goto_1
    const-string p1, "6"

    .line 16842801
    .line 16842802
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842803
    .line 16842804
    .line 16842805
    move-result p1

    .line 16842806
    if-eqz p1, :cond_5

    .line 16842807
    .line 16842808
    goto :goto_2

    .line 16842809
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->u:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 16842810
    .line 16842811
    if-eqz p1, :cond_6

    .line 16842812
    .line 16842813
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;->q()V

    .line 16842814
    .line 16842815
    .line 16842816
    :cond_6
    :goto_2
    return-void
.end method
