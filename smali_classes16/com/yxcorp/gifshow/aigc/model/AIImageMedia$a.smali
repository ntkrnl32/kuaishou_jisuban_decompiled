.class public final Lcom/yxcorp/gifshow/aigc/model/AIImageMedia$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "qMedia"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object v0, p1, Lcom/yxcorp/gifshow/models/QMedia;->mExportFilePath:Ljava/lang/String;

    .line 16842773
    .line 16842774
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    if-eqz v0, :cond_1

    .line 16842779
    .line 16842780
    iget-object v0, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 16842781
    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/models/QMedia;->mExportFilePath:Ljava/lang/String;

    .line 16842784
    .line 16842785
    :goto_0
    iget v1, p1, Lcom/yxcorp/gifshow/models/QMedia;->mExportWidth:I

    .line 16842786
    .line 16842787
    if-lez v1, :cond_2

    .line 16842788
    .line 16842789
    goto :goto_1

    .line 16842790
    :cond_2
    iget v1, p1, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 16842791
    .line 16842792
    :goto_1
    iget v2, p1, Lcom/yxcorp/gifshow/models/QMedia;->mExportHeight:I

    .line 16842793
    .line 16842794
    if-lez v2, :cond_3

    .line 16842795
    .line 16842796
    goto :goto_2

    .line 16842797
    :cond_3
    iget v2, p1, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 16842798
    .line 16842799
    :goto_2
    new-instance p1, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 16842800
    .line 16842801
    const-string v3, "path"

    .line 16842802
    .line 16842803
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842804
    .line 16842805
    .line 16842806
    invoke-direct {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;-><init>(Ljava/lang/String;II)V

    .line 16842807
    .line 16842808
    .line 16842809
    return-object p1
.end method
