.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$c;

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
    goto :goto_1

    .line 16842765
    :cond_0
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    if-eqz p1, :cond_1

    .line 16842770
    .line 16842771
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    goto :goto_0

    .line 16842776
    :cond_1
    const/4 p1, 0x0

    .line 16842777
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 16842778
    .line 16842779
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842788
    .line 16842789
    .line 16842790
    move-result p1

    .line 16842791
    if-eqz p1, :cond_2

    .line 16842792
    .line 16842793
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter$c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;

    .line 16842794
    .line 16842795
    const/4 v0, 0x1

    .line 16842796
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Qe(Z)V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_2
    :goto_1
    return-void
.end method
