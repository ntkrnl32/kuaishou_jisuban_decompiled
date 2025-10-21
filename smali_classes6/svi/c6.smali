.class public final Lsvi/c6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/c6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/c6;

    invoke-direct {v0}, Lsvi/c6;-><init>()V

    sput-object v0, Lsvi/c6;->a:Lsvi/c6;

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

.method public static final a(Landroid/view/View;)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-eqz p0, :cond_0

    .line 17235970
    .line 17235971
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p0

    .line 17235975
    if-eqz p0, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    if-eqz p0, :cond_0

    .line 17235982
    .line 17235983
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 17235984
    .line 17235985
    const/4 v1, 0x2

    .line 17235986
    if-ne p0, v1, :cond_0

    .line 17235987
    .line 17235988
    const/4 v0, 0x1

    .line 17235989
    :cond_0
    return v0
.end method
