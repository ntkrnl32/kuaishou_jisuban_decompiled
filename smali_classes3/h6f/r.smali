.class public Lh6f/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;IZZ)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Lh6f/r;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v2

    .line 67960847
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960848
    .line 67960849
    .line 67960850
    move-result-object v3

    .line 67960851
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960852
    .line 67960853
    .line 67960854
    move-result-object v4

    .line 67960855
    const-class v6, Lh6f/r;

    .line 67960856
    .line 67960857
    const-string v7, "1"

    .line 67960858
    .line 67960859
    move-object v1, p1

    .line 67960860
    move-object v5, p0

    .line 67960861
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960862
    .line 67960863
    .line 67960864
    move-result v0

    .line 67960865
    if-eqz v0, :cond_0

    .line 67960866
    .line 67960867
    return-void

    .line 67960868
    :cond_0
    iput-object p1, p0, Lh6f/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67960869
    .line 67960870
    iput-boolean p3, p0, Lh6f/r;->a:Z

    .line 67960871
    .line 67960872
    iput-boolean p4, p0, Lh6f/r;->b:Z

    .line 67960873
    .line 67960874
    iput p2, p0, Lh6f/r;->c:I

    .line 67960875
    .line 67960876
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51380224
    const/4 v0, -0x1

    .line 51380225
    invoke-direct {p0, p1, v0, p2, p3}, Lh6f/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IZZ)V

    .line 51380226
    .line 51380227
    .line 51380228
    return-void
.end method
