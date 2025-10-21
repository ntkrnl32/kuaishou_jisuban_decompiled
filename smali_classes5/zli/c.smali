.class public final synthetic Lzli/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/common/Distance;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/common/Distance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzli/c;->b:Lcom/kwai/framework/model/common/Distance;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lzli/c;->b:Lcom/kwai/framework/model/common/Distance;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Integer;

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-static {p1}, Lzli/l;->d(I)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    const p1, 0x54358588

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    check-cast v1, Lap8/h;

    .line 16973846
    .line 16973847
    invoke-interface {v1}, Lap8/h;->enable()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    check-cast p1, Lap8/h;

    .line 16973858
    .line 16973859
    const-class v1, Lzli/m;

    .line 16973860
    .line 16973861
    const/4 v2, 0x0

    .line 16973862
    const-string v3, "1"

    .line 16973863
    .line 16973864
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973869
    .line 16973870
    if-eq v1, v2, :cond_0

    .line 16973871
    .line 16973872
    check-cast v1, Ljava/lang/String;

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_0
    iget-wide v1, v0, Lcom/kwai/framework/model/common/Distance;->mLatitude:D

    .line 16973876
    .line 16973877
    iget-wide v3, v0, Lcom/kwai/framework/model/common/Distance;->mLongtitude:D

    .line 16973878
    .line 16973879
    const-string v0, "kwai://nearby/photomap"

    .line 16973880
    .line 16973881
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    const-string v2, "latitude"

    .line 16973894
    .line 16973895
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    const-string v2, "longtitude"

    .line 16973903
    .line 16973904
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973905
    .line 16973906
    .line 16973907
    const-string v1, "pageSource"

    .line 16973908
    .line 16973909
    const-string v2, "10001"

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    :goto_0
    invoke-interface {p1, v1}, Lap8/h;->c2(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_1
    return-void
.end method
