.class public final synthetic Lgb0/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/log/i;

.field public final synthetic c:Ln6f/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/log/i;Ln6f/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0/p;->b:Lcom/kuaishou/commercial/log/i;

    iput-object p2, p0, Lgb0/p;->c:Ln6f/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lgb0/p;->b:Lcom/kuaishou/commercial/log/i;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lgb0/p;->c:Ln6f/g;

    .line 16973827
    .line 16973828
    check-cast p1, Lf37/d;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    iget-object v1, v1, Lq09/a;->a:Ljava/lang/Object;

    .line 16973834
    .line 16973835
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973836
    .line 16973837
    const-class v2, Lcom/kuaishou/commercial/log/i;

    .line 16973838
    .line 16973839
    const-string v3, "20"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_0

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    const-string v0, "AD"

    .line 16973849
    .line 16973850
    invoke-interface {v1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973855
    .line 16973856
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    iget v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdPhotoCommentSource:I

    .line 16973860
    .line 16973861
    if-eqz v1, :cond_3

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16973864
    .line 16973865
    iput v1, p1, Lf37/e;->m2:I

    .line 16973866
    .line 16973867
    const/4 v2, 0x1

    .line 16973868
    if-ne v1, v2, :cond_2

    .line 16973869
    .line 16973870
    const/4 v1, 0x2

    .line 16973871
    iput v1, p1, Lf37/e;->n2:I

    .line 16973872
    .line 16973873
    :cond_2
    const/4 p1, 0x0

    .line 16973874
    iput p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdPhotoCommentSource:I

    .line 16973875
    .line 16973876
    :cond_3
    :goto_0
    return-void
.end method
