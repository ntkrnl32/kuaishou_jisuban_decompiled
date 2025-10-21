.class public Lr28/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/app/Activity;)Z
    .locals 4

    .line 17235968
    const-class v0, Lr28/a;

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
    invoke-static {p0}, Ly4k/n1;->m(Landroid/app/Activity;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    invoke-static {p0}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p0

    .line 17235996
    if-nez v0, :cond_1

    .line 17235997
    .line 17235998
    const/16 v0, 0x168

    .line 17235999
    .line 17236000
    :cond_1
    int-to-float p0, p0

    .line 17236001
    int-to-float v0, v0

    .line 17236002
    div-float/2addr p0, v0

    .line 17236003
    float-to-double v0, p0

    .line 17236004
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 17236005
    .line 17236006
    cmpg-double p0, v0, v2

    .line 17236007
    .line 17236008
    if-gez p0, :cond_2

    .line 17236009
    .line 17236010
    const/4 p0, 0x0

    .line 17236011
    return p0

    .line 17236012
    :cond_2
    const/4 p0, 0x1

    .line 17236013
    return p0
.end method
