.class public Lcom/yxcorp/download/DownloadConfig$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/DownloadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/download/DownloadConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/yxcorp/download/DownloadConfig;

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    invoke-direct {v0, v1}, Lcom/yxcorp/download/DownloadConfig;-><init>(Lcom/yxcorp/download/DownloadConfig$1;)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->a:Lcom/yxcorp/download/DownloadConfig;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public a(Z)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    .line 21495808
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->a:Lcom/yxcorp/download/DownloadConfig;

    .line 21495809
    .line 21495810
    iput-boolean p1, v0, Lcom/yxcorp/download/DownloadConfig;->C:Z

    .line 21495811
    .line 21495812
    return-object p0
.end method

.method public b()Lcom/yxcorp/download/DownloadConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->a:Lcom/yxcorp/download/DownloadConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c(Landroid/content/Context;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    .line 21495808
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->a:Lcom/yxcorp/download/DownloadConfig;

    .line 21495809
    .line 21495810
    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->a:Landroid/content/Context;

    .line 21495811
    .line 21495812
    return-object p0
.end method

.method public d(Lcom/yxcorp/download/c;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    .line 21495808
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->a:Lcom/yxcorp/download/DownloadConfig;

    .line 21495809
    .line 21495810
    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->j:Lcom/yxcorp/download/c;

    .line 21495811
    .line 21495812
    return-object p0
.end method

.method public e(Ljava/io/File;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    .line 21495808
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->a:Lcom/yxcorp/download/DownloadConfig;

    .line 21495809
    .line 21495810
    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->b:Ljava/io/File;

    .line 21495811
    .line 21495812
    return-object p0
.end method

.method public f(Z)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    .line 21495808
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->a:Lcom/yxcorp/download/DownloadConfig;

    .line 21495809
    .line 21495810
    iput-boolean p1, v0, Lcom/yxcorp/download/DownloadConfig;->g:Z

    .line 21495811
    .line 21495812
    return-object p0
.end method

.method public g(Ljava/lang/Boolean;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->a:Lcom/yxcorp/download/DownloadConfig;

    .line 22675472
    .line 22675473
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675474
    .line 22675475
    .line 22675476
    move-result p1

    .line 22675477
    iput-boolean p1, v0, Lcom/yxcorp/download/DownloadConfig;->d:Z

    .line 22675478
    .line 22675479
    return-object p0
.end method

.method public h(Z)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    .line 21495808
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->a:Lcom/yxcorp/download/DownloadConfig;

    .line 21495809
    .line 21495810
    iput-boolean p1, v0, Lcom/yxcorp/download/DownloadConfig;->h:Z

    .line 21495811
    .line 21495812
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 16842753
    .line 16842754
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/download/DownloadConfig$Builder;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    return-object p0

    .line 16842774
    :cond_1
    new-instance v0, Lws/d;

    .line 16842775
    .line 16842776
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    new-instance v1, Lcom/yxcorp/download/DownloadConfig$Builder$1;

    .line 16842784
    .line 16842785
    invoke-direct {v1, p0}, Lcom/yxcorp/download/DownloadConfig$Builder$1;-><init>(Lcom/yxcorp/download/DownloadConfig$Builder;)V

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v1

    .line 16842792
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    check-cast p1, Ljava/util/ArrayList;

    .line 16842797
    .line 16842798
    if-nez p1, :cond_2

    .line 16842799
    .line 16842800
    return-object p0

    .line 16842801
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->a:Lcom/yxcorp/download/DownloadConfig;

    .line 16842802
    .line 16842803
    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->k:Ljava/util/List;

    .line 16842804
    .line 16842805
    return-object p0
.end method

.method public j(I)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    .line 21495808
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->a:Lcom/yxcorp/download/DownloadConfig;

    .line 21495809
    .line 21495810
    iput p1, v0, Lcom/yxcorp/download/DownloadConfig;->u:I

    .line 21495811
    .line 21495812
    return-object p0
.end method

.method public k(Lcom/yxcorp/download/b$a;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    .line 21495808
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->a:Lcom/yxcorp/download/DownloadConfig;

    .line 21495809
    .line 21495810
    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->i:Lcom/yxcorp/download/b$a;

    .line 21495811
    .line 21495812
    return-object p0
.end method

.method public l(Z)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    .line 21495808
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->a:Lcom/yxcorp/download/DownloadConfig;

    .line 21495809
    .line 21495810
    iput-boolean p1, v0, Lcom/yxcorp/download/DownloadConfig;->f:Z

    .line 21495811
    .line 21495812
    return-object p0
.end method

.method public m(I)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    .line 21495808
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->a:Lcom/yxcorp/download/DownloadConfig;

    .line 21495809
    .line 21495810
    iput p1, v0, Lcom/yxcorp/download/DownloadConfig;->c:I

    .line 21495811
    .line 21495812
    return-object p0
.end method

.method public n(Lbzc/c;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    .line 21495808
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->a:Lcom/yxcorp/download/DownloadConfig;

    .line 21495809
    .line 21495810
    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->F:Lbzc/c;

    .line 21495811
    .line 21495812
    return-object p0
.end method

.method public o(Z)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    .line 21495808
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->a:Lcom/yxcorp/download/DownloadConfig;

    .line 21495809
    .line 21495810
    iput-boolean p1, v0, Lcom/yxcorp/download/DownloadConfig;->y:Z

    .line 21495811
    .line 21495812
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1

    .line 21495808
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->a:Lcom/yxcorp/download/DownloadConfig;

    .line 21495809
    .line 21495810
    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->q:Ljava/lang/String;

    .line 21495811
    .line 21495812
    return-object p0
.end method

.method public q(Ljava/util/List;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lcom/yxcorp/download/DownloadConfig$Builder;"
        }
    .end annotation

    .line 21495808
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->a:Lcom/yxcorp/download/DownloadConfig;

    .line 21495809
    .line 21495810
    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->r:Ljava/util/List;

    .line 21495811
    .line 21495812
    return-object p0
.end method

.method public r(Ljava/util/Map;)Lcom/yxcorp/download/DownloadConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/yxcorp/download/DownloadConfig$Builder;"
        }
    .end annotation

    .line 21495808
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig$Builder;->a:Lcom/yxcorp/download/DownloadConfig;

    .line 21495809
    .line 21495810
    iput-object p1, v0, Lcom/yxcorp/download/DownloadConfig;->s:Ljava/util/Map;

    .line 21495811
    .line 21495812
    return-object p0
.end method
