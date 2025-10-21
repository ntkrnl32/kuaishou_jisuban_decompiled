.class public final Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    const-string v0, "mPhoto"

    .line 17956880
    .line 17956881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956882
    .line 17956883
    .line 17956884
    new-instance v0, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 17956885
    .line 17956886
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;-><init>()V

    .line 17956887
    .line 17956888
    .line 17956889
    new-instance v1, Landroid/os/Bundle;

    .line 17956890
    .line 17956891
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-static {p1}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object p1

    .line 17956898
    const-string v2, "OCR_PHOTO_INFO"

    .line 17956899
    .line 17956900
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17956901
    .line 17956902
    .line 17956903
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17956904
    .line 17956905
    .line 17956906
    return-object v0
.end method
