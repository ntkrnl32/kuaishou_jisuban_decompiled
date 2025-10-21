.class public final Lcom/kwai/feature/plc/api/opt/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/plc/api/opt/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/feature/plc/api/opt/l$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lot8/t;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/plc/api/opt/l$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/feature/plc/api/opt/l;->k:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final b(Ljava/lang/String;Lot8/t;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/feature/plc/api/opt/l$a;

    .line 36175873
    .line 36175874
    const-string v1, "2"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v0, "sessionId"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    const-string v0, "perfInfo"

    .line 36175889
    .line 36175890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175891
    .line 36175892
    .line 36175893
    invoke-static {}, Lot8/o;->a()Z

    .line 36175894
    .line 36175895
    .line 36175896
    move-result v0

    .line 36175897
    if-eqz v0, :cond_1

    .line 36175898
    .line 36175899
    invoke-virtual {p0}, Lcom/kwai/feature/plc/api/opt/l$a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 36175900
    .line 36175901
    .line 36175902
    move-result-object v0

    .line 36175903
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175904
    .line 36175905
    .line 36175906
    :cond_1
    const-string p1, "customEvent"

    .line 36175907
    .line 36175908
    const-string v0, "plc_link_preload"

    .line 36175909
    .line 36175910
    invoke-static {p1, v0}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36175911
    .line 36175912
    .line 36175913
    move-result p1

    .line 36175914
    if-nez p1, :cond_2

    .line 36175915
    .line 36175916
    return-void

    .line 36175917
    :cond_2
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36175918
    .line 36175919
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36175920
    .line 36175921
    .line 36175922
    move-result-object p1

    .line 36175923
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175924
    .line 36175925
    .line 36175926
    move-result p2

    .line 36175927
    if-eqz p2, :cond_3

    .line 36175928
    .line 36175929
    return-void

    .line 36175930
    :cond_3
    const-string p2, "PlcLinkPreloadManager"

    .line 36175931
    .line 36175932
    new-instance v1, Lot8/u;

    .line 36175933
    .line 36175934
    invoke-direct {v1, p1}, Lot8/u;-><init>(Ljava/lang/String;)V

    .line 36175935
    .line 36175936
    .line 36175937
    const-class v2, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;

    .line 36175938
    .line 36175939
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36175940
    .line 36175941
    .line 36175942
    move-result v3

    .line 36175943
    const/4 v4, 0x0

    .line 36175944
    if-eqz v3, :cond_4

    .line 36175945
    .line 36175946
    const/4 v3, 0x5

    .line 36175947
    new-array v3, v3, [Ljava/lang/Object;

    .line 36175948
    .line 36175949
    aput-object p2, v3, v4

    .line 36175950
    .line 36175951
    const/4 v5, 0x1

    .line 36175952
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36175953
    .line 36175954
    aput-object v6, v3, v5

    .line 36175955
    .line 36175956
    const/4 v5, 0x2

    .line 36175957
    aput-object v1, v3, v5

    .line 36175958
    .line 36175959
    const/4 v6, 0x3

    .line 36175960
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175961
    .line 36175962
    .line 36175963
    move-result-object v5

    .line 36175964
    aput-object v5, v3, v6

    .line 36175965
    .line 36175966
    const/4 v5, 0x4

    .line 36175967
    const/4 v6, 0x0

    .line 36175968
    aput-object v6, v3, v5

    .line 36175969
    .line 36175970
    const-string v5, "7"

    .line 36175971
    .line 36175972
    invoke-static {v3, v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175973
    .line 36175974
    .line 36175975
    move-result v2

    .line 36175976
    if-eqz v2, :cond_4

    .line 36175977
    .line 36175978
    goto :goto_0

    .line 36175979
    :cond_4
    invoke-static {p2, v4, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->g(Ljava/lang/String;ZLqfk/a;)V

    .line 36175980
    .line 36175981
    .line 36175982
    :goto_0
    const/16 p2, 0x1b

    .line 36175983
    .line 36175984
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36175985
    .line 36175986
    .line 36175987
    return-void
.end method
