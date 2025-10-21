.class public Lrw7/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/picsearch/ImageBox;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kuaishou/android/model/picsearch/ImageBox;

.field public e:Lkbg/o0;

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Lcom/kuaishou/android/model/picsearch/ImageBox;Lkbg/o0;Ljava/lang/String;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/picsearch/ImageBox;",
            ">;",
            "Lcom/kuaishou/android/model/picsearch/ImageBox;",
            "Lkbg/o0;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 119668736
    const-class v0, Lrw7/h;

    .line 119668737
    .line 119668738
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668739
    .line 119668740
    .line 119668741
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668742
    .line 119668743
    .line 119668744
    move-result v1

    .line 119668745
    if-eqz v1, :cond_0

    .line 119668746
    .line 119668747
    const/4 v1, 0x7

    .line 119668748
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668749
    .line 119668750
    const/4 v2, 0x0

    .line 119668751
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668752
    .line 119668753
    .line 119668754
    move-result-object v3

    .line 119668755
    aput-object v3, v1, v2

    .line 119668756
    .line 119668757
    const/4 v2, 0x1

    .line 119668758
    aput-object p2, v1, v2

    .line 119668759
    .line 119668760
    const/4 v2, 0x2

    .line 119668761
    aput-object p3, v1, v2

    .line 119668762
    .line 119668763
    const/4 v2, 0x3

    .line 119668764
    aput-object p4, v1, v2

    .line 119668765
    .line 119668766
    const/4 v2, 0x4

    .line 119668767
    aput-object p5, v1, v2

    .line 119668768
    .line 119668769
    const/4 v2, 0x5

    .line 119668770
    aput-object p6, v1, v2

    .line 119668771
    .line 119668772
    const/4 v2, 0x6

    .line 119668773
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668774
    .line 119668775
    .line 119668776
    move-result-object v3

    .line 119668777
    aput-object v3, v1, v2

    .line 119668778
    .line 119668779
    const-string v2, "1"

    .line 119668780
    .line 119668781
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668782
    .line 119668783
    .line 119668784
    move-result v0

    .line 119668785
    if-eqz v0, :cond_0

    .line 119668786
    .line 119668787
    return-void

    .line 119668788
    :cond_0
    iput p1, p0, Lrw7/h;->a:I

    .line 119668789
    .line 119668790
    iput-object p2, p0, Lrw7/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 119668791
    .line 119668792
    iput-object p3, p0, Lrw7/h;->c:Ljava/util/List;

    .line 119668793
    .line 119668794
    iput-object p4, p0, Lrw7/h;->d:Lcom/kuaishou/android/model/picsearch/ImageBox;

    .line 119668795
    .line 119668796
    iput-object p5, p0, Lrw7/h;->e:Lkbg/o0;

    .line 119668797
    .line 119668798
    iput-object p6, p0, Lrw7/h;->f:Ljava/lang/String;

    .line 119668799
    .line 119668800
    iput-boolean p7, p0, Lrw7/h;->g:Z

    .line 119668801
    .line 119668802
    return-void
.end method
