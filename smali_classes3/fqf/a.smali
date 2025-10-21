.class public final Lfqf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfqf/a;

.field public static b:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfqf/a;

    invoke-direct {v0}, Lfqf/a;-><init>()V

    sput-object v0, Lfqf/a;->a:Lfqf/a;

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


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;)I
    .locals 2

    .line 17367040
    const-class v0, Lfqf/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "tkData"

    .line 17367060
    .line 17367061
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    const/4 v0, -0x1

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    const-string v1, "tkMinVersion"

    .line 17367069
    .line 17367070
    invoke-static {p1, v1, v0}, Ldra/e;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    :cond_1
    return v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;)V
    .locals 8

    .line 68943872
    const-class v0, Lfqf/a;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v3

    .line 68943884
    const-class v6, Lfqf/a;

    .line 68943885
    .line 68943886
    const-string v7, "7"

    .line 68943887
    .line 68943888
    move-object v1, p1

    .line 68943889
    move-object v2, p2

    .line 68943890
    move-object v4, p4

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v0

    .line 68943896
    if-eqz v0, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 68943900
    .line 68943901
    .line 68943902
    move-result-object v0

    .line 68943903
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68943904
    .line 68943905
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943906
    .line 68943907
    .line 68943908
    const-string v2, "showTkDialog, bundleId="

    .line 68943909
    .line 68943910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943911
    .line 68943912
    .line 68943913
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943914
    .line 68943915
    .line 68943916
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943917
    .line 68943918
    .line 68943919
    move-result-object v1

    .line 68943920
    const/4 v2, 0x0

    .line 68943921
    new-array v2, v2, [Ljava/lang/Object;

    .line 68943922
    .line 68943923
    const-string v3, "UgeTokenManager"

    .line 68943924
    .line 68943925
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68943926
    .line 68943927
    .line 68943928
    const v0, 0x68d1816a

    .line 68943929
    .line 68943930
    .line 68943931
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68943932
    .line 68943933
    .line 68943934
    move-result-object v0

    .line 68943935
    check-cast v0, Lpe8/a;

    .line 68943936
    .line 68943937
    new-instance v1, Lcx/f;

    .line 68943938
    .line 68943939
    invoke-direct {v1, p1, p4}, Lcx/f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68943940
    .line 68943941
    .line 68943942
    invoke-virtual {v1, p3}, Lcx/f;->s(I)V

    .line 68943943
    .line 68943944
    .line 68943945
    invoke-virtual {v1, p2}, Lcx/f;->t(Ljava/lang/String;)V

    .line 68943946
    .line 68943947
    .line 68943948
    new-instance p2, Lfqf/a$a;

    .line 68943949
    .line 68943950
    invoke-direct {p2, p1}, Lfqf/a$a;-><init>(Ljava/lang/String;)V

    .line 68943951
    .line 68943952
    .line 68943953
    invoke-virtual {v1, p2}, Luw/c;->j(Lsw/q;)V

    .line 68943954
    .line 68943955
    .line 68943956
    new-instance p2, Lfqf/a$b;

    .line 68943957
    .line 68943958
    invoke-direct {p2, p1}, Lfqf/a$b;-><init>(Ljava/lang/String;)V

    .line 68943959
    .line 68943960
    .line 68943961
    invoke-virtual {v1, p2}, Lcx/f;->r(Lcx/b;)V

    .line 68943962
    .line 68943963
    .line 68943964
    invoke-interface {v0, v1}, Lpe8/a;->dU0(Lcx/f;)V

    .line 68943965
    .line 68943966
    .line 68943967
    return-void
.end method
