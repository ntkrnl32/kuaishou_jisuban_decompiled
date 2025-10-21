.class public final Lnz4/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnz4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnz4/b$a;
    }
.end annotation


# static fields
.field public static final d:Lnz4/b$a;


# instance fields
.field public final a:Lmz4/b;

.field public final b:Z

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnz4/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnz4/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnz4/b;->d:Lnz4/b$a;

    return-void
.end method

.method public constructor <init>(Lmz4/b;)V
    .locals 3

    .line 16973824
    const-string v0, "jsBridgeService"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lnz4/b;->a:Lmz4/b;

    .line 16973833
    .line 16973834
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    const-string v0, "SOURCE_LIVE"

    .line 16973839
    .line 16973840
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const-string v1, "enableNeedCommonParams"

    .line 16973845
    .line 16973846
    const/4 v2, 0x1

    .line 16973847
    invoke-interface {p1, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    iput-boolean p1, p0, Lnz4/b;->b:Z

    .line 16973852
    .line 16973853
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-class v0, Ljava/util/Map;

    .line 16973862
    .line 16973863
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16973864
    .line 16973865
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v2, "DACliveRnFloatingCommonParamsConfig"

    .line 16973869
    .line 16973870
    invoke-interface {p1, v2, v0, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    check-cast p1, Ljava/util/Map;

    .line 16973875
    .line 16973876
    iput-object p1, p0, Lnz4/b;->c:Ljava/util/Map;

    .line 16973877
    .line 16973878
    return-void
.end method


# virtual methods
.method public a(Lqfk/l;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lnz4/b;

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
    check-cast v0, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-boolean v0, p0, Lnz4/b;->b:Z

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973844
    .line 16973845
    const-string v0, "[DAC2.0] \u5173\u95ed\u4f20\u9012\u516c\u53c2\u5f00\u5173\uff0c\u8fd4\u56de\u516c\u5171\u53c2\u6570\u4e3anull!"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const/4 p1, 0x0

    .line 16973851
    return-object p1

    .line 16973852
    :cond_1
    iget-object v0, p0, Lnz4/b;->a:Lmz4/b;

    .line 16973853
    .line 16973854
    invoke-interface {v0}, Lmz4/b;->gC()Lil5/e;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    iget-object v1, p0, Lnz4/b;->a:Lmz4/b;

    .line 16973859
    .line 16973860
    invoke-interface {v1}, Lmz4/b;->V8()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    const-class v2, Lcf8/g;

    .line 16973865
    .line 16973866
    invoke-interface {v0, v2}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const-string v2, "serviceManager.getServic\u2026eInfoManager::class.java)"

    .line 16973871
    .line 16973872
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    check-cast v0, Lcf8/g;

    .line 16973876
    .line 16973877
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16973878
    .line 16973879
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v3, p0, Lnz4/b;->a:Lmz4/b;

    .line 16973883
    .line 16973884
    invoke-interface {v3}, Lmz4/b;->getLiveId()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    const-string v4, "liveId"

    .line 16973889
    .line 16973890
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v3, "pageId"

    .line 16973894
    .line 16973895
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    const-string v3, "uId"

    .line 16973905
    .line 16973906
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-interface {v0}, Lcf8/g;->i()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    const-string v3, ""

    .line 16973914
    .line 16973915
    if-nez v1, :cond_2

    .line 16973916
    .line 16973917
    move-object v1, v3

    .line 16973918
    :cond_2
    const-string v4, "anchorId"

    .line 16973919
    .line 16973920
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-interface {v0}, Lcf8/g;->getLiveStreamId()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    if-nez v1, :cond_3

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_3
    move-object v3, v1

    .line 16973931
    :goto_0
    const-string v1, "liveStreamId"

    .line 16973932
    .line 16973933
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-interface {v0}, Lcf8/g;->K6()Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v0

    .line 16973940
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    const-string v1, "isEscrow"

    .line 16973945
    .line 16973946
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    iget-object v0, p0, Lnz4/b;->c:Ljava/util/Map;

    .line 16973950
    .line 16973951
    if-eqz v0, :cond_4

    .line 16973952
    .line 16973953
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_4
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973957
    .line 16973958
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973961
    .line 16973962
    .line 16973963
    const-string v3, "[DAC2.0] live provider for DAC2.0 commonParams is "

    .line 16973964
    .line 16973965
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    if-eqz p1, :cond_5

    .line 16973969
    .line 16973970
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v3

    .line 16973974
    check-cast v3, Ljava/util/Map;

    .line 16973975
    .line 16973976
    if-nez v3, :cond_6

    .line 16973977
    .line 16973978
    :cond_5
    move-object v3, v2

    .line 16973979
    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    const/16 v3, 0x7d

    .line 16973983
    .line 16973984
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v1

    .line 16973991
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    if-eqz p1, :cond_8

    .line 16973995
    .line 16973996
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object p1

    .line 16974000
    check-cast p1, Ljava/util/Map;

    .line 16974001
    .line 16974002
    if-nez p1, :cond_7

    .line 16974003
    .line 16974004
    goto :goto_1

    .line 16974005
    :cond_7
    move-object v2, p1

    .line 16974006
    :cond_8
    :goto_1
    return-object v2
.end method
