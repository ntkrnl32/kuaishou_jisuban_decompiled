.class public Ls9j/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/HashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Ls9j/a;->a:Ljava/util/Map;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Leub/a;)V
    .locals 6

    .line 51707904
    const-class v4, Ls9j/a;

    .line 51707905
    .line 51707906
    const/4 v3, 0x0

    .line 51707907
    const-string v5, "2"

    .line 51707908
    .line 51707909
    move-object v0, p0

    .line 51707910
    move-object v1, p1

    .line 51707911
    move-object v2, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object v0

    .line 51707923
    const-string v1, "Kwai"

    .line 51707924
    .line 51707925
    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 51707926
    .line 51707927
    .line 51707928
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 51707929
    .line 51707930
    .line 51707931
    move-result-object v0

    .line 51707932
    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/yoda/Yoda;->registerFunction(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 51707933
    .line 51707934
    .line 51707935
    return-void
.end method
