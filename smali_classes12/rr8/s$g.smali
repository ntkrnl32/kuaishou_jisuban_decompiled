.class public final Lrr8/s$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liu7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrr8/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lrr8/s$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrr8/s$g;

    invoke-direct {v0}, Lrr8/s$g;-><init>()V

    sput-object v0, Lrr8/s$g;->a:Lrr8/s$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/model/response/WalletResponse;)V
    .locals 4

    .line 17235968
    const-class v0, Lrr8/s$g;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const p1, 0x4c90014d    # 7.5500136E7f

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lhu7/a;

    .line 17235987
    .line 17235988
    invoke-interface {p1}, Lhu7/a;->h()J

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-wide v0

    .line 17235992
    sget-object p1, Lrr8/s;->a:Lrr8/s;

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lrr8/s;->c()Lsab/d;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    new-instance v2, Lorg/json/JSONObject;

    .line 17235999
    .line 17236000
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v3, "balanceNum"

    .line 17236004
    .line 17236005
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    const-string v1, "xf.favor.balanceChanged"

    .line 17236010
    .line 17236011
    invoke-interface {p1, v1, v0}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method
