.class public final Lbf1/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llg8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbf1/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbf1/b;


# direct methods
.method public constructor <init>(Lbf1/b;)V
    .locals 0

    iput-object p1, p0, Lbf1/b$d;->a:Lbf1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Llg8/d;->a(Llg8/e;)Z

    move-result v0

    return v0
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 4

    .line 16973824
    const-class v0, Lbf1/b$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "start handler "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v3, "LiveAudienceAdPecRouter"

    .line 16973856
    .line 16973857
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    if-eqz v0, :cond_1

    .line 16973865
    .line 16973866
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_2

    .line 16973871
    .line 16973872
    :cond_1
    const/4 v1, 0x1

    .line 16973873
    :cond_2
    if-eqz v1, :cond_3

    .line 16973874
    .line 16973875
    return-void

    .line 16973876
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    if-eqz v0, :cond_7

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    const v2, 0x21b4e784

    .line 16973887
    .line 16973888
    .line 16973889
    if-eq v1, v2, :cond_4

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_4
    const-string v1, "/pecreceive"

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    if-eqz v0, :cond_7

    .line 16973899
    .line 16973900
    iget-object v0, p0, Lbf1/b$d;->a:Lbf1/b;

    .line 16973901
    .line 16973902
    iget-object v1, v0, Lbf1/b;->w:Ls0e/c;

    .line 16973903
    .line 16973904
    if-nez v1, :cond_6

    .line 16973905
    .line 16973906
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973911
    .line 16973912
    iget-object v3, p0, Lbf1/b$d;->a:Lbf1/b;

    .line 16973913
    .line 16973914
    iget-object v3, v3, Lbf1/b;->u:Llh8/a;

    .line 16973915
    .line 16973916
    if-nez v3, :cond_5

    .line 16973917
    .line 16973918
    const-string v3, "mILivePlayCallerContext"

    .line 16973919
    .line 16973920
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    const/4 v3, 0x0

    .line 16973924
    :cond_5
    invoke-interface {v3}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973929
    .line 16973930
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-interface {v1, v2}, Lqzd/k;->Cn0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ls0e/c;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    iput-object v1, v0, Lbf1/b;->w:Ls0e/c;

    .line 16973938
    .line 16973939
    :cond_6
    iget-object v0, p0, Lbf1/b$d;->a:Lbf1/b;

    .line 16973940
    .line 16973941
    iget-object v1, v0, Lbf1/b;->w:Ls0e/c;

    .line 16973942
    .line 16973943
    if-eqz v1, :cond_7

    .line 16973944
    .line 16973945
    new-instance v2, Lbf1/c;

    .line 16973946
    .line 16973947
    invoke-direct {v2, p1, v0}, Lbf1/c;-><init>(Landroid/net/Uri;Lbf1/b;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-interface {v1, v2}, Ls0e/c;->b(Lqfk/p;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_7
    :goto_0
    return-void
.end method

.method public synthetic c(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Llg8/d;->b(Llg8/e;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
