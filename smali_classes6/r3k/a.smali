.class public Lr3k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr3k/a$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/google/gson/Gson;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lws/d;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 327686
    .line 327687
    .line 327688
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    sput-object v0, Lr3k/a;->c:Lcom/google/gson/Gson;

    .line 327693
    .line 327694
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/HashSet;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lr3k/a;->a:Ljava/util/Set;

    .line 327689
    .line 327690
    new-instance v0, Ljava/util/HashSet;

    .line 327691
    .line 327692
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Lr3k/a;->b:Ljava/util/Set;

    .line 327696
    .line 327697
    return-void
.end method

.method public static a()Lr3k/a;
    .locals 1

    .line 65536
    sget-object v0, Lr3k/a$b;->a:Lr3k/a;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    .line 17039360
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public c(Lokhttp3/Request;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {v0}, Lk3k/q;->c()Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-nez v0, :cond_1

    .line 33751049
    .line 33751050
    sget p1, Lhjd/b;->a:I

    .line 33751051
    .line 33751052
    if-eqz p1, :cond_0

    .line 33751053
    .line 33751054
    const-string p1, "ArchReportManager"

    .line 33751055
    .line 33751056
    const-string p2, "Disable arch report"

    .line 33751057
    .line 33751058
    invoke-static {p1, p2}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    :cond_0
    return-void

    .line 33751062
    :cond_1
    new-instance v0, Lr3k/a$a;

    .line 33751063
    .line 33751064
    invoke-direct {v0, p0, p1, p2}, Lr3k/a$a;-><init>(Lr3k/a;Lokhttp3/Request;Ljava/lang/String;)V

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-virtual {p0, v0}, Lr3k/a;->b(Ljava/lang/Runnable;)V

    .line 33751068
    .line 33751069
    .line 33751070
    return-void
.end method

.method public d(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "ArchReportManager"

    .line 17235969
    .line 17235970
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    if-nez v1, :cond_0

    .line 17235975
    .line 17235976
    :try_start_0
    sget-object v1, Lr3k/a;->c:Lcom/google/gson/Gson;

    .line 17235977
    .line 17235978
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    const v1, 0x4b316083    # 1.1624579E7f

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 17235990
    .line 17235991
    const-string v2, "API_ARCH_REPORT"

    .line 17235992
    .line 17235993
    const/16 v3, 0x21

    .line 17235994
    .line 17235995
    invoke-interface {v1, v2, p1, v3}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17235996
    .line 17235997
    .line 17235998
    sget v1, Lhjd/b;->a:I

    .line 17235999
    .line 17236000
    if-eqz v1, :cond_0

    .line 17236001
    .line 17236002
    invoke-static {v0, p1}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :catch_0
    const-string p1, "result to json error"

    .line 17236007
    .line 17236008
    invoke-static {v0, p1}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_0
    :goto_0
    return-void
.end method
