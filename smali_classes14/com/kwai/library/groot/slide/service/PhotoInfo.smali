.class public final Lcom/kwai/library/groot/slide/service/PhotoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final transient a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public transient b:I

.field public transient c:I

.field public transient d:I

.field public transient e:I

.field public hasSameHash:Z
    .annotation runtime Lxs/c;
        value = "hasSameHash"
    .end annotation
.end field

.field public hasSameId:Z
    .annotation runtime Lxs/c;
        value = "hasSameId"
    .end annotation
.end field

.field public index:I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public final lsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lsid"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 16973824
    const-string v0, "mPhoto"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/kwai/library/groot/slide/service/PhotoInfo;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    iput-object v0, p0, Lcom/kwai/library/groot/slide/service/PhotoInfo;->photoId:Ljava/lang/String;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, Lcom/kwai/library/groot/slide/service/PhotoInfo;->userId:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    iput-object p1, p0, Lcom/kwai/library/groot/slide/service/PhotoInfo;->lsid:Ljava/lang/String;

    .line 16973851
    .line 16973852
    const/4 p1, -0x1

    .line 16973853
    iput p1, p0, Lcom/kwai/library/groot/slide/service/PhotoInfo;->index:I

    .line 16973854
    .line 16973855
    iput p1, p0, Lcom/kwai/library/groot/slide/service/PhotoInfo;->b:I

    .line 16973856
    .line 16973857
    iput p1, p0, Lcom/kwai/library/groot/slide/service/PhotoInfo;->c:I

    .line 16973858
    .line 16973859
    iput p1, p0, Lcom/kwai/library/groot/slide/service/PhotoInfo;->d:I

    .line 16973860
    .line 16973861
    iput p1, p0, Lcom/kwai/library/groot/slide/service/PhotoInfo;->e:I

    .line 16973862
    .line 16973863
    return-void
.end method
