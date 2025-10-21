.class public final Lh61/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyj8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh61/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh61/b;


# direct methods
.method public constructor <init>(Lh61/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lh61/b$b;->a:Lh61/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "simpleLive"

    return-object v0
.end method

.method public b(Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Lh61/b$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "urlMap"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v0, "simpleLive"

    .line 16973849
    .line 16973850
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Ljava/lang/String;

    .line 16973855
    .line 16973856
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 16973857
    .line 16973858
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v2, "interceptClick: "

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    const/4 v3, 0x0

    .line 16973876
    const/4 v4, 0x4

    .line 16973877
    const/4 v5, 0x0

    .line 16973878
    const-string v1, "LivePreviewTaskWatcherPresenter"

    .line 16973879
    .line 16973880
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    const/4 v0, 0x1

    .line 16973884
    const/4 v1, 0x0

    .line 16973885
    if-eqz p1, :cond_2

    .line 16973886
    .line 16973887
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    if-nez v2, :cond_1

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_1
    const/4 v2, 0x0

    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973897
    :goto_1
    if-eqz v2, :cond_3

    .line 16973898
    .line 16973899
    const-string p1, "kwaipreviewlive://enterCurrentLive"

    .line 16973900
    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    const-string v3, "kwaipreviewlive://enterCurrentLive?internaljump="

    .line 16973908
    .line 16973909
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16973913
    .line 16973914
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v3

    .line 16973918
    invoke-static {p1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    :goto_2
    iget-object v2, p0, Lh61/b$b;->a:Lh61/b;

    .line 16973930
    .line 16973931
    iget-object v2, v2, Lh61/b;->t:Llg8/g;

    .line 16973932
    .line 16973933
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v3

    .line 16973937
    if-nez v3, :cond_4

    .line 16973938
    .line 16973939
    goto :goto_3

    .line 16973940
    :cond_4
    const/4 v0, 0x0

    .line 16973941
    :goto_3
    if-eqz v0, :cond_5

    .line 16973942
    .line 16973943
    goto :goto_4

    .line 16973944
    :cond_5
    if-eqz v2, :cond_6

    .line 16973945
    .line 16973946
    iget-object v0, p0, Lh61/b$b;->a:Lh61/b;

    .line 16973947
    .line 16973948
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    invoke-interface {v2, p1, v0}, Llg8/g;->U2(Ljava/lang/String;Landroid/content/Context;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v1

    .line 16973956
    :cond_6
    :goto_4
    return v1
.end method
