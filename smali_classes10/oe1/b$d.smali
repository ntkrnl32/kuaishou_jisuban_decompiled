.class public final Loe1/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe1/b;->f(Lcom/kwai/framework/model/feed/BaseFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Loe1/b;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Loe1/b;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    iput-object p1, p0, Loe1/b$d;->b:Loe1/b;

    iput-object p2, p0, Loe1/b$d;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lb4k/d;

    .line 16973825
    .line 16973826
    const-class v0, Loe1/b$d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    const/4 v0, 0x0

    .line 16973838
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973839
    .line 16973840
    const-string v2, "AdLogTrackHelper"

    .line 16973841
    .line 16973842
    const-string v3, "requestTrackData suc"

    .line 16973843
    .line 16973844
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    check-cast v1, Loe1/c;

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Loe1/c;->a()Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-nez v1, :cond_1

    .line 16973858
    .line 16973859
    iget-object p1, p0, Loe1/b$d;->b:Loe1/b;

    .line 16973860
    .line 16973861
    iget v1, p1, Loe1/b;->e:I

    .line 16973862
    .line 16973863
    add-int/lit8 v1, v1, 0x1

    .line 16973864
    .line 16973865
    iput v1, p1, Loe1/b;->e:I

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0}, Loe1/b;->c(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    new-array p1, v0, [Ljava/lang/Object;

    .line 16973871
    .line 16973872
    const-string v0, "it.body().data is null"

    .line 16973873
    .line 16973874
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_1
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    check-cast v1, Loe1/c;

    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Loe1/c;->a()Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    if-eqz v1, :cond_2

    .line 16973889
    .line 16973890
    iget v1, v1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;->mSourceType:I

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_2
    const/4 v1, 0x0

    .line 16973894
    :goto_0
    if-eqz v1, :cond_3

    .line 16973895
    .line 16973896
    iget-object v0, p0, Loe1/b$d;->b:Loe1/b;

    .line 16973897
    .line 16973898
    const/4 v1, 0x3

    .line 16973899
    invoke-virtual {v0, v1}, Loe1/b;->c(I)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v0, p0, Loe1/b$d;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    check-cast p1, Loe1/c;

    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Loe1/c;->a()Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    const-string v1, "adAltData"

    .line 16973915
    .line 16973916
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/model/feed/k;->T(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object p1, p0, Loe1/b$d;->b:Loe1/b;

    .line 16973920
    .line 16973921
    invoke-virtual {p1}, Loe1/b;->d()V

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_3
    iget-object p1, p0, Loe1/b$d;->b:Loe1/b;

    .line 16973926
    .line 16973927
    iget v1, p1, Loe1/b;->e:I

    .line 16973928
    .line 16973929
    add-int/lit8 v1, v1, 0x1

    .line 16973930
    .line 16973931
    iput v1, p1, Loe1/b;->e:I

    .line 16973932
    .line 16973933
    invoke-virtual {p1, v0}, Loe1/b;->c(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    new-array p1, v0, [Ljava/lang/Object;

    .line 16973937
    .line 16973938
    const-string v0, "buildKuaishouConfig sourceType is 0"

    .line 16973939
    .line 16973940
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973941
    .line 16973942
    .line 16973943
    :goto_1
    return-void
.end method
