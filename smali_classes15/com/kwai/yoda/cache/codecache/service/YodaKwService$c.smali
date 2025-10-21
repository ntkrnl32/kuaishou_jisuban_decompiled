.class public final Lcom/kwai/yoda/cache/codecache/service/YodaKwService$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->a(Ljava/util/List;)V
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
        "Lhek/g<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;",
        "+[B>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$c;->b:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 24182784
    check-cast p1, Lkotlin/Pair;

    .line 24182785
    .line 24182786
    const-class v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$c;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result v0

    .line 24182794
    if-eqz v0, :cond_0

    .line 24182795
    .line 24182796
    goto :goto_1

    .line 24182797
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object v0

    .line 24182801
    check-cast v0, [B

    .line 24182802
    .line 24182803
    if-eqz v0, :cond_5

    .line 24182804
    .line 24182805
    array-length v1, v0

    .line 24182806
    const/4 v2, 0x0

    .line 24182807
    const/4 v3, 0x1

    .line 24182808
    if-nez v1, :cond_1

    .line 24182809
    .line 24182810
    const/4 v1, 0x1

    .line 24182811
    goto :goto_0

    .line 24182812
    :cond_1
    const/4 v1, 0x0

    .line 24182813
    :goto_0
    if-eqz v1, :cond_2

    .line 24182814
    .line 24182815
    goto :goto_1

    .line 24182816
    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object p1

    .line 24182820
    const-string v1, "it.first"

    .line 24182821
    .line 24182822
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182823
    .line 24182824
    .line 24182825
    check-cast p1, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;

    .line 24182826
    .line 24182827
    sget v1, Lhjd/b;->a:I

    .line 24182828
    .line 24182829
    if-eqz v1, :cond_3

    .line 24182830
    .line 24182831
    invoke-virtual {p1}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;->getUrl()Ljava/lang/String;

    .line 24182832
    .line 24182833
    .line 24182834
    :cond_3
    iget-object v1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$c;->b:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    .line 24182835
    .line 24182836
    iget-boolean v4, v1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->c:Z

    .line 24182837
    .line 24182838
    if-eqz v4, :cond_4

    .line 24182839
    .line 24182840
    invoke-virtual {v1}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->b()Lcom/kuaishou/webkit/WebView;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object v1

    .line 24182844
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object v1

    .line 24182848
    const-string v4, "mWebView.settings"

    .line 24182849
    .line 24182850
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182851
    .line 24182852
    .line 24182853
    invoke-virtual {v1, v3}, Lcom/kuaishou/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 24182854
    .line 24182855
    .line 24182856
    iget-object v1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$c;->b:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    .line 24182857
    .line 24182858
    iput-boolean v2, v1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->c:Z

    .line 24182859
    .line 24182860
    :cond_4
    iget-object v1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$c;->b:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    .line 24182861
    .line 24182862
    invoke-virtual {v1}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->b()Lcom/kuaishou/webkit/WebView;

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-object v1

    .line 24182866
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 24182867
    .line 24182868
    .line 24182869
    move-result-object v1

    .line 24182870
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182871
    .line 24182872
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182873
    .line 24182874
    .line 24182875
    const-string v3, "https://"

    .line 24182876
    .line 24182877
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182878
    .line 24182879
    .line 24182880
    invoke-virtual {p1}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;->getUrl()Ljava/lang/String;

    .line 24182881
    .line 24182882
    .line 24182883
    move-result-object v3

    .line 24182884
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182885
    .line 24182886
    .line 24182887
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182888
    .line 24182889
    .line 24182890
    move-result-object v2

    .line 24182891
    invoke-virtual {p1}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;->getSavePath()Ljava/lang/String;

    .line 24182892
    .line 24182893
    .line 24182894
    move-result-object p1

    .line 24182895
    invoke-virtual {v1, v2, v0, p1}, Lcom/kuaishou/webkit/extension/KsWebView;->compileJsAndGenCodeCache(Ljava/lang/String;[BLjava/lang/String;)V

    .line 24182896
    .line 24182897
    .line 24182898
    :cond_5
    :goto_1
    return-void
.end method
