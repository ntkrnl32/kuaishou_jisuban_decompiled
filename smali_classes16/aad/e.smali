.class public final synthetic Laad/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laad/e;->b:Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    iput p2, p0, Laad/e;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16842752
    iget-object v0, p0, Laad/e;->b:Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 16842753
    .line 16842754
    iget v1, p0, Laad/e;->c:I

    .line 16842755
    .line 16842756
    check-cast p1, Lf37/d;

    .line 16842757
    .line 16842758
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    const/4 v2, 0x0

    .line 16842762
    :try_start_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->w:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 16842763
    .line 16842764
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/VideoQualityInfo;->mType:Ljava/lang/String;

    .line 16842765
    .line 16842766
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842770
    goto :goto_0

    .line 16842771
    :catch_0
    move-exception v0

    .line 16842772
    new-array v3, v2, [Ljava/lang/Object;

    .line 16842773
    .line 16842774
    const-string v4, "PhotoRatePresenter"

    .line 16842775
    .line 16842776
    invoke-static {v4, v0, v3}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16842777
    .line 16842778
    .line 16842779
    :goto_0
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16842780
    .line 16842781
    iput v2, p1, Lf37/e;->Q:I

    .line 16842782
    .line 16842783
    iput v1, p1, Lf37/e;->R:I

    .line 16842784
    .line 16842785
    return-void
.end method
