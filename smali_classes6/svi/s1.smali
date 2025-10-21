.class public final Lsvi/s1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/s1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/s1;

    invoke-direct {v0}, Lsvi/s1;-><init>()V

    sput-object v0, Lsvi/s1;->a:Lsvi/s1;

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

.method public static final a(Landroid/app/Activity;Lnjf/b;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-string v0, "listener"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    instance-of v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751046
    .line 33751047
    if-eqz v0, :cond_0

    .line 33751048
    .line 33751049
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751050
    .line 33751051
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 33751052
    .line 33751053
    .line 33751054
    const/4 p0, 0x1

    .line 33751055
    return p0

    .line 33751056
    :cond_0
    const/4 p0, 0x0

    .line 33751057
    return p0
.end method

.method public static final b(Landroid/app/Activity;Lnjf/b;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-string v0, "listener"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    instance-of v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751046
    .line 33751047
    if-eqz v0, :cond_0

    .line 33751048
    .line 33751049
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751050
    .line 33751051
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 33751052
    .line 33751053
    .line 33751054
    const/4 p0, 0x1

    .line 33751055
    return p0

    .line 33751056
    :cond_0
    const/4 p0, 0x0

    .line 33751057
    return p0
.end method
