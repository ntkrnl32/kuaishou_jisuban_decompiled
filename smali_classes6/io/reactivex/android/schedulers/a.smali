.class public final Lio/reactivex/android/schedulers/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/android/schedulers/a$b;
    }
.end annotation


# static fields
.field public static final a:Leek/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lio/reactivex/android/schedulers/a$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/reactivex/android/schedulers/a$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {v0}, Lio/reactivex/android/plugins/a;->d(Ljava/util/concurrent/Callable;)Leek/y;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    sput-object v0, Lio/reactivex/android/schedulers/a;->a:Leek/y;

    .line 327690
    .line 327691
    return-void
.end method

.method public static a(Landroid/os/Looper;)Leek/y;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {p0, v0}, Lio/reactivex/android/schedulers/a;->b(Landroid/os/Looper;Z)Leek/y;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0

    .line 17039365
    return-object p0
.end method

.method public static b(Landroid/os/Looper;Z)Leek/y;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 33751040
    const-string v0, "looper == null"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751046
    .line 33751047
    if-eqz p1, :cond_0

    .line 33751048
    .line 33751049
    const/16 v1, 0x16

    .line 33751050
    .line 33751051
    if-ge v0, v1, :cond_0

    .line 33751052
    .line 33751053
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    const/4 v1, 0x1

    .line 33751058
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/Message;->setAsynchronous(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :catch_0
    const/4 p1, 0x0

    .line 33751063
    :goto_0
    invoke-virtual {v0}, Landroid/os/Message;->recycle()V

    .line 33751064
    .line 33751065
    .line 33751066
    :cond_0
    new-instance v0, Lio/reactivex/android/schedulers/b;

    .line 33751067
    .line 33751068
    new-instance v1, Landroid/os/Handler;

    .line 33751069
    .line 33751070
    invoke-direct {v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751071
    .line 33751072
    .line 33751073
    invoke-direct {v0, v1, p1}, Lio/reactivex/android/schedulers/b;-><init>(Landroid/os/Handler;Z)V

    .line 33751074
    .line 33751075
    .line 33751076
    return-object v0
.end method

.method public static c()Leek/y;
    .locals 1

    .line 327680
    sget-object v0, Lio/reactivex/android/schedulers/a;->a:Leek/y;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/reactivex/android/plugins/a;->e(Leek/y;)Leek/y;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
