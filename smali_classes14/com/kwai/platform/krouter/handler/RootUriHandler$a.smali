.class public Lcom/kwai/platform/krouter/handler/RootUriHandler$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/platform/krouter/handler/RootUriHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Labb/f;

.field public final synthetic b:Lcom/kwai/platform/krouter/handler/RootUriHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/platform/krouter/handler/RootUriHandler;Labb/f;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/platform/krouter/handler/RootUriHandler$a;->b:Lcom/kwai/platform/krouter/handler/RootUriHandler;

    .line 33882113
    .line 33882114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kwai/platform/krouter/handler/RootUriHandler$a;->a:Labb/f;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/platform/krouter/handler/RootUriHandler$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Lbbb/a;

    .line 262156
    .line 262157
    const/16 v1, 0x199

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Lbbb/a;-><init>(I)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0, v0}, Lcom/kwai/platform/krouter/handler/RootUriHandler$a;->onComplete(Lbbb/a;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public onComplete(Lbbb/a;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/platform/krouter/handler/RootUriHandler$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/platform/krouter/handler/RootUriHandler$a;->a:Labb/f;

    .line 16973836
    .line 16973837
    const-class v1, Ltab/f;

    .line 16973838
    .line 16973839
    const-string v2, "com.kwai.platform.krouter.CompleteListener"

    .line 16973840
    .line 16973841
    invoke-virtual {v0, v1, v2}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Ltab/f;

    .line 16973846
    .line 16973847
    iget-object v1, p0, Lcom/kwai/platform/krouter/handler/RootUriHandler$a;->a:Labb/f;

    .line 16973848
    .line 16973849
    sget-object v2, Lxab/b;->a:Ljava/util/List;

    .line 16973850
    .line 16973851
    const-class v2, Lxab/b;

    .line 16973852
    .line 16973853
    const/4 v3, 0x0

    .line 16973854
    const-string v4, "4"

    .line 16973855
    .line 16973856
    invoke-static {v1, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-eqz v2, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_1
    sget-object v2, Lxab/b;->a:Ljava/util/List;

    .line 16973864
    .line 16973865
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v3

    .line 16973873
    if-eqz v3, :cond_2

    .line 16973874
    .line 16973875
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    check-cast v3, Lxab/a;

    .line 16973880
    .line 16973881
    invoke-interface {v3, v1, p1}, Lxab/a;->a(Labb/f;Lbbb/a;)V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    :goto_1
    const/4 v1, 0x2

    .line 16973886
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973887
    .line 16973888
    const/4 v2, 0x0

    .line 16973889
    iget v3, p1, Lbbb/a;->a:I

    .line 16973890
    .line 16973891
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    aput-object v3, v1, v2

    .line 16973896
    .line 16973897
    const/4 v2, 0x1

    .line 16973898
    iget-object v3, p0, Lcom/kwai/platform/krouter/handler/RootUriHandler$a;->a:Labb/f;

    .line 16973899
    .line 16973900
    invoke-virtual {v3}, Labb/a;->g()Landroid/net/Uri;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    aput-object v3, v1, v2

    .line 16973909
    .line 16973910
    const-string v2, "onComplete code: %d, uri: %s"

    .line 16973911
    .line 16973912
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    invoke-static {v1}, Lyab/a;->b(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iget v1, p1, Lbbb/a;->a:I

    .line 16973920
    .line 16973921
    const/16 v2, 0xc8

    .line 16973922
    .line 16973923
    if-eq v1, v2, :cond_4

    .line 16973924
    .line 16973925
    const/16 v2, 0x12e

    .line 16973926
    .line 16973927
    if-eq v1, v2, :cond_3

    .line 16973928
    .line 16973929
    if-eqz v0, :cond_5

    .line 16973930
    .line 16973931
    invoke-interface {v0, p1}, Ltab/f;->onComplete(Lbbb/a;)V

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_2

    .line 16973935
    :cond_3
    iget-object p1, p0, Lcom/kwai/platform/krouter/handler/RootUriHandler$a;->b:Lcom/kwai/platform/krouter/handler/RootUriHandler;

    .line 16973936
    .line 16973937
    iget-object v0, p0, Lcom/kwai/platform/krouter/handler/RootUriHandler$a;->a:Labb/f;

    .line 16973938
    .line 16973939
    invoke-virtual {p1, v0}, Lcom/kwai/platform/krouter/handler/RootUriHandler;->g(Labb/f;)V

    .line 16973940
    .line 16973941
    .line 16973942
    goto :goto_2

    .line 16973943
    :cond_4
    if-eqz v0, :cond_5

    .line 16973944
    .line 16973945
    invoke-interface {v0, p1}, Ltab/f;->onComplete(Lbbb/a;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :cond_5
    :goto_2
    return-void
.end method
