.class public final Lf3k/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf3k/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3k/x;

    invoke-direct {v0}, Lf3k/x;-><init>()V

    sput-object v0, Lf3k/x;->a:Lf3k/x;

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

.method public static final a(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lf3k/x;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    return v0

    .line 17235992
    :cond_1
    invoke-static {p0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-nez v1, :cond_2

    .line 17235997
    .line 17235998
    invoke-static {p0}, Lvq8/o;->c(Landroid/app/Activity;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p0

    .line 17236002
    if-eqz p0, :cond_3

    .line 17236003
    .line 17236004
    :cond_2
    const/4 v0, 0x1

    .line 17236005
    :cond_3
    return v0
.end method
