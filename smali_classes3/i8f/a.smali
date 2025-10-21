.class public final synthetic Li8f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnv7/v;


# instance fields
.field public final synthetic a:Li8f/g;


# direct methods
.method public synthetic constructor <init>(Li8f/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8f/a;->a:Li8f/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 2

    .line 34209792
    iget-object v0, p0, Li8f/a;->a:Li8f/g;

    .line 34209793
    .line 34209794
    iget-object v1, v0, Li8f/g;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34209795
    .line 34209796
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-nez v1, :cond_0

    .line 34209801
    .line 34209802
    iget-object v1, v0, Li8f/g;->v:Lgs0/i;

    .line 34209803
    .line 34209804
    invoke-virtual {v1, p1, p2}, Lgs0/i;->w(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 34209805
    .line 34209806
    .line 34209807
    const/4 p1, 0x1

    .line 34209808
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209809
    .line 34209810
    const/4 p2, 0x0

    .line 34209811
    iget-object v0, v0, Li8f/g;->v:Lgs0/i;

    .line 34209812
    .line 34209813
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    aput-object v0, p1, p2

    .line 34209822
    .line 34209823
    const-string p2, "custom_infer_%s"

    .line 34209824
    .line 34209825
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    const-string p2, "DEFAULT"

    .line 34209830
    .line 34209831
    invoke-static {p1, p2}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_0
    return-void
.end method
