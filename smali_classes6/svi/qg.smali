.class public Lsvi/qg;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/qg$a;
    }
.end annotation


# static fields
.field public static final a:Lsvi/qg$a;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsvi/qg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsvi/qg$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsvi/qg;->a:Lsvi/qg$a;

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


# virtual methods
.method public final onEventMainThread(Le09/k$a;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-string v0, "event"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget p1, p1, Le09/k$a;->a:I

    .line 17235974
    .line 17235975
    const/4 v0, 0x2

    .line 17235976
    if-ne p1, v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-static {}, Lsvi/w4;->a()V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    return-void
.end method
