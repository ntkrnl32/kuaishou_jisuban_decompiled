.class public final Llpi/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/o;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34209792
    const-string v0, "subBiz"

    .line 34209793
    .line 34209794
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Llpi/i1;->a:Ljava/lang/String;

    .line 34209801
    .line 34209802
    iput-object p2, p0, Llpi/i1;->b:Ljava/lang/String;

    .line 34209803
    .line 34209804
    const/4 p1, 0x1

    .line 34209805
    iput p1, p0, Llpi/i1;->c:I

    .line 34209806
    .line 34209807
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/sharelib/model/ShareInitResponse;)Lcom/kwai/sharelib/model/ShareInitResponse;
    .locals 2

    .line 16908288
    const-class v0, Llpi/i1;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "response"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object p1
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/sharelib/model/ShareAnyResponse;
    .locals 5

    .line 16973824
    const-class v0, Llpi/i1;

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
    check-cast v0, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "shareChannel"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Llpi/i1;->a:Ljava/lang/String;

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-eqz v0, :cond_4

    .line 16973848
    .line 16973849
    const-string v0, "im"

    .line 16973850
    .line 16973851
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_1
    sget-object v0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->c:Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->c()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    iput v2, p0, Llpi/i1;->c:I

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    const/4 v2, -0x1

    .line 16973879
    iput v2, p0, Llpi/i1;->c:I

    .line 16973880
    .line 16973881
    const-string v2, "randomUUID().toString().\u2026so { shareIdStatus = -1 }"

    .line 16973882
    .line 16973883
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :goto_0
    const v2, 0x25ed79df

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    check-cast v2, Lue8/a;

    .line 16973894
    .line 16973895
    iget-object v3, p0, Llpi/i1;->b:Ljava/lang/String;

    .line 16973896
    .line 16973897
    iget-object v4, p0, Llpi/i1;->a:Ljava/lang/String;

    .line 16973898
    .line 16973899
    invoke-interface {v2, v3, v0, v4}, Lue8/a;->Kz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    if-nez v2, :cond_3

    .line 16973904
    .line 16973905
    return-object v1

    .line 16973906
    :cond_3
    new-instance v1, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973907
    .line 16973908
    invoke-direct {v1}, Lcom/kwai/sharelib/model/ShareAnyResponse;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    new-instance v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973912
    .line 16973913
    invoke-direct {v3}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    iput-object v3, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973917
    .line 16973918
    new-instance v4, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973919
    .line 16973920
    invoke-direct {v4}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;-><init>()V

    .line 16973921
    .line 16973922
    .line 16973923
    iput-object v4, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973924
    .line 16973925
    iget-object v3, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973926
    .line 16973927
    const-string v4, "TOKEN"

    .line 16973928
    .line 16973929
    iput-object v4, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 16973930
    .line 16973931
    const-string v4, "APP"

    .line 16973932
    .line 16973933
    iput-object v4, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMode:Ljava/lang/String;

    .line 16973934
    .line 16973935
    iput-object p1, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 16973936
    .line 16973937
    iget-object p1, p0, Llpi/i1;->b:Ljava/lang/String;

    .line 16973938
    .line 16973939
    iput-object p1, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mSubBiz:Ljava/lang/String;

    .line 16973940
    .line 16973941
    iget-object p1, v3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16973942
    .line 16973943
    iput-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareId:Ljava/lang/String;

    .line 16973944
    .line 16973945
    iput-object v2, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareMessage:Ljava/lang/String;

    .line 16973946
    .line 16973947
    :cond_4
    :goto_1
    return-object v1
.end method

.method public c(Lcom/kwai/sharelib/model/ShareAnyResponse;)Lcom/kwai/sharelib/model/ShareAnyResponse;
    .locals 2

    .line 16908288
    const-class v0, Llpi/i1;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "response"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Llpi/i1;->c:I

    .line 65537
    .line 65538
    return v0
.end method
