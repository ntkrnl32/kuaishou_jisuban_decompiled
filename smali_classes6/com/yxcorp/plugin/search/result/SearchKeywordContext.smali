.class public final Lcom/yxcorp/plugin/search/result/SearchKeywordContext;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;
    }
.end annotation


# static fields
.field public static EMPTY_SEARCH_CONTEXT:Lcom/yxcorp/plugin/search/result/SearchKeywordContext; = null

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:[B

.field public static final serialVersionUID:J = -0x4978141449e8a79fL


# instance fields
.field public isAddRequestSingleDoubleStyleParam:Z

.field public isPreRequest:Z

.field public isRequestErrorRetry:Z

.field public mClientSearchSessionId:Ljava/lang/String;

.field public mDisableCorrection:Z

.field public mDisplayKeyword:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mEntryParams:Lcom/kwai/feature/component/entry/SearchEntryParams;

.field public mFirstPageHasSelectedInterest:Z

.field public mIsCorrectionWord:Z

.field public mMajorKeyword:Ljava/lang/String;

.field public mMinorKeyword:Lcom/yxcorp/plugin/search/result/SubTabItem;

.field public mPerfSessionId:Ljava/lang/String;

.field public mQueryId:Ljava/lang/String;

.field public mRealAISearchKeyword:Ljava/lang/String;

.field public mSearchKeywordParams:Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;

.field public mSugType:I

.field public singleDoubleStyle:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-string v0, "(\\d\\D*){6}$"

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->b:Ljava/util/regex/Pattern;

    .line 327687
    .line 327688
    const-string v0, "gifshow$1801"

    .line 327689
    .line 327690
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    sput-object v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->c:[B

    .line 327695
    .line 327696
    new-instance v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;

    .line 327697
    .line 327698
    invoke-direct {v0}, Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    const-string v1, ""

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;->c(Ljava/lang/String;)Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {v0}, Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;->a()Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    sput-object v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->EMPTY_SEARCH_CONTEXT:Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 327711
    .line 327712
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 327684
    .line 327685
    const-string v1, "3"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->isAddRequestSingleDoubleStyleParam:Z

    .line 327696
    .line 327697
    iput v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->singleDoubleStyle:I

    .line 327698
    .line 327699
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 17235972
    .line 17235973
    const-string v1, "8"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x0

    .line 17235983
    iput-boolean v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->isAddRequestSingleDoubleStyleParam:Z

    .line 17235984
    .line 17235985
    iput v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->singleDoubleStyle:I

    .line 17235986
    .line 17235987
    iget-object v0, p1, Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;->a:Ljava/lang/String;

    .line 17235988
    .line 17235989
    iput-object v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMajorKeyword:Ljava/lang/String;

    .line 17235990
    .line 17235991
    iget-object v0, p1, Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;->b:Ljava/lang/String;

    .line 17235992
    .line 17235993
    iput-object v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mDisplayKeyword:Ljava/lang/String;

    .line 17235994
    .line 17235995
    iget-object v0, p1, Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;->c:Lcom/yxcorp/plugin/search/result/SubTabItem;

    .line 17235996
    .line 17235997
    iput-object v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMinorKeyword:Lcom/yxcorp/plugin/search/result/SubTabItem;

    .line 17235998
    .line 17235999
    iget-boolean v0, p1, Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;->d:Z

    .line 17236000
    .line 17236001
    iput-boolean v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mDisableCorrection:Z

    .line 17236002
    .line 17236003
    iget-boolean p1, p1, Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;->e:Z

    .line 17236004
    .line 17236005
    iput-boolean p1, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mFirstPageHasSelectedInterest:Z

    .line 17236006
    .line 17236007
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;Lcom/yxcorp/plugin/search/result/SearchKeywordContext$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;-><init>(Lcom/yxcorp/plugin/search/result/SearchKeywordContext$b;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static getEncryptedMobile(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    const-string v2, "11"

    .line 17825796
    .line 17825797
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object v0

    .line 17825801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825802
    .line 17825803
    if-eq v0, v1, :cond_0

    .line 17825804
    .line 17825805
    check-cast v0, Ljava/lang/String;

    .line 17825806
    .line 17825807
    return-object v0

    .line 17825808
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825809
    .line 17825810
    .line 17825811
    move-result v0

    .line 17825812
    const-string v1, ""

    .line 17825813
    .line 17825814
    if-eqz v0, :cond_1

    .line 17825815
    .line 17825816
    return-object v1

    .line 17825817
    :cond_1
    sget-object v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->b:Ljava/util/regex/Pattern;

    .line 17825818
    .line 17825819
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v0

    .line 17825823
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 17825824
    .line 17825825
    .line 17825826
    move-result v2

    .line 17825827
    if-nez v2, :cond_2

    .line 17825828
    .line 17825829
    return-object p0

    .line 17825830
    :cond_2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v0

    .line 17825834
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17825835
    .line 17825836
    .line 17825837
    move-result v2

    .line 17825838
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17825839
    .line 17825840
    .line 17825841
    move-result v3

    .line 17825842
    if-lt v2, v3, :cond_3

    .line 17825843
    .line 17825844
    return-object p0

    .line 17825845
    :cond_3
    const/4 v2, 0x0

    .line 17825846
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v3

    .line 17825850
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17825851
    .line 17825852
    .line 17825853
    move-result v4

    .line 17825854
    sub-int/2addr v3, v4

    .line 17825855
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v2

    .line 17825859
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17825860
    .line 17825861
    .line 17825862
    move-result v3

    .line 17825863
    const/4 v4, 0x6

    .line 17825864
    if-le v3, v4, :cond_4

    .line 17825865
    .line 17825866
    const-string v3, "\\D"

    .line 17825867
    .line 17825868
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v0

    .line 17825872
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object v0

    .line 17825876
    sget-object v1, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->c:[B

    .line 17825877
    .line 17825878
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/y1;->a([B[B)Ljava/lang/String;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object v0

    .line 17825882
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825883
    .line 17825884
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825885
    .line 17825886
    .line 17825887
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825888
    .line 17825889
    .line 17825890
    const-string v2, "_"

    .line 17825891
    .line 17825892
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825893
    .line 17825894
    .line 17825895
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825902
    :catch_0
    return-object p0
.end method

.method public static simpleContext(Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;)Lcom/yxcorp/plugin/search/result/SearchKeywordContext;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    iput-object p0, v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mSearchKeywordParams:Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;

    .line 17235990
    .line 17235991
    return-object v0
.end method

.method public static simpleContext(Ljava/lang/String;)Lcom/yxcorp/plugin/search/result/SearchKeywordContext;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    const-string v2, "1"

    .line 17825796
    .line 17825797
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object v0

    .line 17825801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825802
    .line 17825803
    if-eq v0, v1, :cond_0

    .line 17825804
    .line 17825805
    check-cast v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 17825806
    .line 17825807
    return-object v0

    .line 17825808
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825809
    .line 17825810
    .line 17825811
    move-result v0

    .line 17825812
    if-eqz v0, :cond_1

    .line 17825813
    .line 17825814
    sget-object p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->EMPTY_SEARCH_CONTEXT:Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 17825815
    .line 17825816
    return-object p0

    .line 17825817
    :cond_1
    new-instance v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 17825818
    .line 17825819
    invoke-direct {v0}, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;-><init>()V

    .line 17825820
    .line 17825821
    .line 17825822
    invoke-static {p0}, Lus8/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object v1

    .line 17825826
    iput-object v1, v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mQueryId:Ljava/lang/String;

    .line 17825827
    .line 17825828
    iput-object p0, v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMajorKeyword:Ljava/lang/String;

    .line 17825829
    .line 17825830
    iput-object p0, v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mDisplayKeyword:Ljava/lang/String;

    .line 17825831
    .line 17825832
    return-object v0
.end method


# virtual methods
.method public getEntryParams()Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mEntryParams:Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getLoggerKeyWord()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 851969
    .line 851970
    const-string v1, "10"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMajorKeyword:Ljava/lang/String;

    .line 851984
    .line 851985
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    if-nez v0, :cond_1

    .line 851990
    .line 851991
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMajorKeyword:Ljava/lang/String;

    .line 851992
    .line 851993
    const-string v1, "^1(3|4|5|6|7|8|9)\\d{9}$"

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v0

    .line 851999
    if-eqz v0, :cond_1

    .line 852000
    .line 852001
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMajorKeyword:Ljava/lang/String;

    .line 852002
    .line 852003
    invoke-static {v0}, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->getEncryptedMobile(Ljava/lang/String;)Ljava/lang/String;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    return-object v0

    .line 852008
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMajorKeyword:Ljava/lang/String;

    .line 852009
    .line 852010
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    return-object v0
.end method

.method public getMinorKeyword()Lcom/yxcorp/plugin/search/result/SubTabItem;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMinorKeyword:Lcom/yxcorp/plugin/search/result/SubTabItem;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMinorKeywordString()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMinorKeyword:Lcom/yxcorp/plugin/search/result/SubTabItem;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string v0, ""

    .line 327700
    .line 327701
    return-object v0

    .line 327702
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/plugin/search/result/SubTabItem;->mKeyword:Ljava/lang/String;

    .line 327703
    .line 327704
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    return-object v0
.end method

.method public getMinorKeywordWithPosString()Ljava/lang/String;
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 1114113
    .line 1114114
    const-string v1, "6"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/String;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMinorKeyword:Lcom/yxcorp/plugin/search/result/SubTabItem;

    .line 1114128
    .line 1114129
    if-eqz v0, :cond_2

    .line 1114130
    .line 1114131
    iget-object v0, v0, Lcom/yxcorp/plugin/search/result/SubTabItem;->mKeyword:Ljava/lang/String;

    .line 1114132
    .line 1114133
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v0

    .line 1114137
    if-eqz v0, :cond_1

    .line 1114138
    .line 1114139
    goto :goto_0

    .line 1114140
    :cond_1
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    iget-object v1, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMinorKeyword:Lcom/yxcorp/plugin/search/result/SubTabItem;

    .line 1114145
    .line 1114146
    iget-object v1, v1, Lcom/yxcorp/plugin/search/result/SubTabItem;->mKeyword:Ljava/lang/String;

    .line 1114147
    .line 1114148
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v1

    .line 1114152
    const-string v2, "name"

    .line 1114153
    .line 1114154
    invoke-virtual {v0, v2, v1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v0

    .line 1114158
    iget-object v1, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMinorKeyword:Lcom/yxcorp/plugin/search/result/SubTabItem;

    .line 1114159
    .line 1114160
    iget v1, v1, Lcom/yxcorp/plugin/search/result/SubTabItem;->mPosition:I

    .line 1114161
    .line 1114162
    const-string v2, "pos"

    .line 1114163
    .line 1114164
    invoke-virtual {v0, v2, v1}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v0

    .line 1114168
    invoke-virtual {v0}, Lfr8/a;->j()Ljava/lang/String;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v0

    .line 1114172
    return-object v0

    .line 1114173
    :cond_2
    :goto_0
    const-string v0, ""

    .line 1114174
    .line 1114175
    return-object v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMinorKeyword:Lcom/yxcorp/plugin/search/result/SubTabItem;

    .line 327696
    .line 327697
    if-eqz v0, :cond_2

    .line 327698
    .line 327699
    iget-object v0, v0, Lcom/yxcorp/plugin/search/result/SubTabItem;->mRequestId:Ljava/lang/String;

    .line 327700
    .line 327701
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMinorKeyword:Lcom/yxcorp/plugin/search/result/SubTabItem;

    .line 327709
    .line 327710
    iget-object v0, v0, Lcom/yxcorp/plugin/search/result/SubTabItem;->mRequestId:Ljava/lang/String;

    .line 327711
    .line 327712
    return-object v0

    .line 327713
    :cond_2
    :goto_0
    const-string v0, ""

    .line 327714
    .line 327715
    return-object v0
.end method

.method public getSelectedInterest()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mEntryParams:Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x0

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    iget-boolean v0, v0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mHasSelectedInterest:Z

    .line 327687
    .line 327688
    :goto_0
    return v0
.end method

.method public isCorrectionWord()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mIsCorrectionWord:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isEqualKeyWord(Lcom/yxcorp/plugin/search/result/SearchKeywordContext;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    const/4 p1, 0x0

    .line 17235990
    return p1

    .line 17235991
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMajorKeyword:Ljava/lang/String;

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMajorKeyword:Ljava/lang/String;

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    return p1
.end method

.method public setEntryParams(Lcom/kwai/feature/component/entry/SearchEntryParams;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mEntryParams:Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setIsCorrectionWord(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mIsCorrectionWord:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setMinorKeyword(Lcom/yxcorp/plugin/search/result/SubTabItem;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMinorKeyword:Lcom/yxcorp/plugin/search/result/SubTabItem;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;

    .line 917505
    .line 917506
    const-string v1, "9"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/String;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917520
    .line 917521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917522
    .line 917523
    .line 917524
    const-string v1, "majorKeyword:"

    .line 917525
    .line 917526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917527
    .line 917528
    .line 917529
    iget-object v1, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMajorKeyword:Ljava/lang/String;

    .line 917530
    .line 917531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917532
    .line 917533
    .line 917534
    iget-object v1, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMinorKeyword:Lcom/yxcorp/plugin/search/result/SubTabItem;

    .line 917535
    .line 917536
    if-eqz v1, :cond_1

    .line 917537
    .line 917538
    const-string v1, "|"

    .line 917539
    .line 917540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917541
    .line 917542
    .line 917543
    const-string v1, "minorKeyword:"

    .line 917544
    .line 917545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917546
    .line 917547
    .line 917548
    iget-object v1, p0, Lcom/yxcorp/plugin/search/result/SearchKeywordContext;->mMinorKeyword:Lcom/yxcorp/plugin/search/result/SubTabItem;

    .line 917549
    .line 917550
    iget-object v1, v1, Lcom/yxcorp/plugin/search/result/SubTabItem;->mKeyword:Ljava/lang/String;

    .line 917551
    .line 917552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917553
    .line 917554
    .line 917555
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917556
    .line 917557
    .line 917558
    move-result-object v0

    .line 917559
    return-object v0
.end method
