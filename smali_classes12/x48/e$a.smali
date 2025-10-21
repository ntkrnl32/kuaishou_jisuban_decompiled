.class public final Lx48/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx48/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lx48/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx48/e$a;

    invoke-direct {v0}, Lx48/e$a;-><init>()V

    sput-object v0, Lx48/e$a;->b:Lx48/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 6

    .line 36175872
    const-class v0, Lx48/e$a;

    .line 36175873
    .line 36175874
    const-string v1, "1"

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
    const-string v0, "eveFeatureReportConfig"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175886
    .line 36175887
    .line 36175888
    move-result p1

    .line 36175889
    if-eqz p1, :cond_4

    .line 36175890
    .line 36175891
    sget-object p1, Lx48/e;->b:Ly48/a;

    .line 36175892
    .line 36175893
    sget-object v0, Lx48/e;->a:Lx48/e;

    .line 36175894
    .line 36175895
    const-class v2, Ly48/a;

    .line 36175896
    .line 36175897
    new-instance v3, Ly48/a;

    .line 36175898
    .line 36175899
    const/4 v4, 0x3

    .line 36175900
    const/4 v5, 0x0

    .line 36175901
    invoke-direct {v3, v5, v5, v4, v5}, Ly48/a;-><init>(Lcom/kwai/edge/reco/feature/config/ReportContextConfig;Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;ILrfk/u;)V

    .line 36175902
    .line 36175903
    .line 36175904
    invoke-virtual {p2, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175905
    .line 36175906
    .line 36175907
    move-result-object p2

    .line 36175908
    move-object v2, p2

    .line 36175909
    check-cast v2, Ly48/a;

    .line 36175910
    .line 36175911
    sget v3, Lhjd/b;->a:I

    .line 36175912
    .line 36175913
    if-eqz v3, :cond_1

    .line 36175914
    .line 36175915
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36175916
    .line 36175917
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175918
    .line 36175919
    .line 36175920
    const-string v4, "config change with "

    .line 36175921
    .line 36175922
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175923
    .line 36175924
    .line 36175925
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175926
    .line 36175927
    .line 36175928
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175929
    .line 36175930
    .line 36175931
    move-result-object v3

    .line 36175932
    const-string v4, "EveFeatureReporter"

    .line 36175933
    .line 36175934
    invoke-static {v4, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175935
    .line 36175936
    .line 36175937
    :cond_1
    const-string v3, "newValue.getValue(EveFea\u2026 with $this\")\n          }"

    .line 36175938
    .line 36175939
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175940
    .line 36175941
    .line 36175942
    sput-object v2, Lx48/e;->b:Ly48/a;

    .line 36175943
    .line 36175944
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175945
    .line 36175946
    .line 36175947
    const-class p2, Lx48/e;

    .line 36175948
    .line 36175949
    invoke-static {p1, v2, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175950
    .line 36175951
    .line 36175952
    move-result p2

    .line 36175953
    if-eqz p2, :cond_2

    .line 36175954
    .line 36175955
    goto :goto_0

    .line 36175956
    :cond_2
    invoke-virtual {p1}, Ly48/a;->a()Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

    .line 36175957
    .line 36175958
    .line 36175959
    move-result-object p1

    .line 36175960
    invoke-virtual {p1}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->a()Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;

    .line 36175961
    .line 36175962
    .line 36175963
    move-result-object p1

    .line 36175964
    invoke-virtual {p1}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;->c()I

    .line 36175965
    .line 36175966
    .line 36175967
    move-result p1

    .line 36175968
    invoke-virtual {v2}, Ly48/a;->a()Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

    .line 36175969
    .line 36175970
    .line 36175971
    move-result-object p2

    .line 36175972
    invoke-virtual {p2}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->a()Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;

    .line 36175973
    .line 36175974
    .line 36175975
    move-result-object p2

    .line 36175976
    invoke-virtual {p2}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;->c()I

    .line 36175977
    .line 36175978
    .line 36175979
    move-result p2

    .line 36175980
    if-eq p1, p2, :cond_4

    .line 36175981
    .line 36175982
    invoke-virtual {v0, v2}, Lx48/e;->b(Ly48/a;)Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 36175983
    .line 36175984
    .line 36175985
    move-result-object p1

    .line 36175986
    sget-object p2, Lx48/e;->c:Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 36175987
    .line 36175988
    if-eqz p2, :cond_3

    .line 36175989
    .line 36175990
    if-eqz p1, :cond_3

    .line 36175991
    .line 36175992
    invoke-virtual {p1, p2}, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->addAll(Ljava/util/Collection;)Z

    .line 36175993
    .line 36175994
    .line 36175995
    :cond_3
    sput-object p1, Lx48/e;->c:Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 36175996
    .line 36175997
    :cond_4
    :goto_0
    return-void
.end method
