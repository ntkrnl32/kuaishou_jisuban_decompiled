.class public final Lixe/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lixe/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lixe/c;

    invoke-direct {v0}, Lixe/c;-><init>()V

    sput-object v0, Lixe/c;->a:Lixe/c;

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

.method public static final a(Landroid/view/View;)Landroid/view/View;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lixe/c;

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
    check-cast v0, Landroid/view/View;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const v0, 0x7f091b5b

    .line 17235985
    .line 17235986
    .line 17235987
    const v1, 0x7f091b5c

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {p0, v0, v1}, Ly2e/b;->e(Landroid/view/View;II)Landroid/view/View;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    return-object p0
.end method
