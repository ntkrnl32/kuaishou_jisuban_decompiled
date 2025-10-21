.class public final Ln6f/k;
.super Lq09/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq09/a<",
        "Lcom/kwai/framework/model/feed/BaseFeed;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Ln6f/k;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51380224
    const/4 v0, 0x0

    .line 51380225
    invoke-direct {p0, p1, p2, p3, v0}, Ln6f/k;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZ)V

    .line 51380226
    .line 51380227
    .line 51380228
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZ)V
    .locals 8
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67960832
    invoke-direct {p0, p1}, Lq09/a;-><init>(Ljava/lang/Object;)V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Ln6f/k;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v3

    .line 67960847
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960848
    .line 67960849
    .line 67960850
    move-result-object v4

    .line 67960851
    const-class v6, Ln6f/k;

    .line 67960852
    .line 67960853
    const-string v7, "1"

    .line 67960854
    .line 67960855
    move-object v1, p1

    .line 67960856
    move-object v2, p2

    .line 67960857
    move-object v5, p0

    .line 67960858
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960859
    .line 67960860
    .line 67960861
    move-result p1

    .line 67960862
    if-eqz p1, :cond_0

    .line 67960863
    .line 67960864
    return-void

    .line 67960865
    :cond_0
    iput-object p2, p0, Ln6f/k;->d:Ljava/lang/String;

    .line 67960866
    .line 67960867
    iput p3, p0, Ln6f/k;->e:I

    .line 67960868
    .line 67960869
    iput-boolean p4, p0, Ln6f/k;->f:Z

    .line 67960870
    .line 67960871
    return-void
.end method
