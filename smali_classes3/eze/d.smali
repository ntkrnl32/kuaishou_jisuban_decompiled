.class public final Leze/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Leze/d;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Leze/d;

    .line 1
    .line 2
    invoke-direct {v0}, Leze/d;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Leze/d;->a:Leze/d;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/b;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Leze/d;->b:Ltek/u;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Leze/d;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "message"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    const/4 v1, 0x0

    .line 17367062
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367063
    .line 17367064
    const-string v2, "SmallWindowController"

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367067
    .line 17367068
    .line 17367069
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 9

    .line 68943872
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 68943873
    .line 68943874
    const-class p3, Leze/d;

    .line 68943875
    .line 68943876
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943877
    .line 68943878
    .line 68943879
    move-result v0

    .line 68943880
    const/4 v8, 0x0

    .line 68943881
    if-eqz v0, :cond_0

    .line 68943882
    .line 68943883
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943884
    .line 68943885
    .line 68943886
    move-result-object v3

    .line 68943887
    const/4 v5, 0x0

    .line 68943888
    const-class v6, Leze/d;

    .line 68943889
    .line 68943890
    const/4 v4, 0x0

    .line 68943891
    const-string v7, "6"

    .line 68943892
    .line 68943893
    move-object v1, p0

    .line 68943894
    move-object v2, v8

    .line 68943895
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943896
    .line 68943897
    .line 68943898
    move-result-object v0

    .line 68943899
    if-eq v0, p1, :cond_0

    .line 68943900
    .line 68943901
    check-cast v0, Ljava/lang/String;

    .line 68943902
    .line 68943903
    return-object v0

    .line 68943904
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 68943905
    .line 68943906
    const-string v0, "NULL"

    .line 68943907
    .line 68943908
    if-eqz p2, :cond_1

    .line 68943909
    .line 68943910
    move-object v8, v0

    .line 68943911
    :cond_1
    const/4 p2, 0x0

    .line 68943912
    const-string v1, "5"

    .line 68943913
    .line 68943914
    invoke-static {p0, v8, p2, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943915
    .line 68943916
    .line 68943917
    move-result-object p3

    .line 68943918
    if-eq p3, p1, :cond_2

    .line 68943919
    .line 68943920
    move-object v8, p3

    .line 68943921
    check-cast v8, Ljava/lang/String;

    .line 68943922
    .line 68943923
    goto :goto_0

    .line 68943924
    :cond_2
    const-string p1, "nullPhotoStr"

    .line 68943925
    .line 68943926
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943927
    .line 68943928
    .line 68943929
    if-nez p0, :cond_3

    .line 68943930
    .line 68943931
    goto :goto_0

    .line 68943932
    :cond_3
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68943933
    .line 68943934
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943935
    .line 68943936
    .line 68943937
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68943938
    .line 68943939
    .line 68943940
    move-result-object p3

    .line 68943941
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943942
    .line 68943943
    .line 68943944
    const/16 p3, 0x5f

    .line 68943945
    .line 68943946
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68943947
    .line 68943948
    .line 68943949
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 68943950
    .line 68943951
    .line 68943952
    move-result-object p0

    .line 68943953
    if-eqz p0, :cond_4

    .line 68943954
    .line 68943955
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 68943956
    .line 68943957
    .line 68943958
    move-result-object p2

    .line 68943959
    :cond_4
    if-nez p2, :cond_5

    .line 68943960
    .line 68943961
    move-object p2, v0

    .line 68943962
    :cond_5
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943963
    .line 68943964
    .line 68943965
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943966
    .line 68943967
    .line 68943968
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68943969
    :catch_0
    move-object v8, v0

    .line 68943970
    :goto_0
    return-object v8
.end method

.method public static final d(Ljava/lang/Throwable;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Leze/d;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "8"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "throwable"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    const/4 v1, 0x0

    .line 17367062
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367063
    .line 17367064
    const-string v2, "SmallWindowController"

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    return-void
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Leze/d;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "message"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    const/4 v1, 0x0

    .line 17367062
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367063
    .line 17367064
    const-string v2, "SmallWindowController"

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367067
    .line 17367068
    .line 17367069
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Leze/d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "message"

    .line 17367052
    .line 17367053
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "1"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367063
    .line 17367064
    if-eq v0, v1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    sget-object v0, Leze/d;->b:Ltek/u;

    .line 17367068
    .line 17367069
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 17367074
    .line 17367075
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    if-eqz v0, :cond_2

    .line 17367080
    .line 17367081
    const v0, 0x7f120626

    .line 17367082
    .line 17367083
    .line 17367084
    const/4 v1, 0x1

    .line 17367085
    invoke-static {v0, p1, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17367086
    .line 17367087
    .line 17367088
    :cond_2
    return-void
.end method
