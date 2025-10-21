.class public final Lr2b/b;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr2b/b$a;
    }
.end annotation


# static fields
.field public static b:Lr2b/b;

.field public static c:Landroid/os/Handler;

.field public static final d:Lr2b/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr2b/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr2b/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr2b/b;->d:Lr2b/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    const-string/jumbo v0, "worker-handler"

    .line 131073
    .line 131074
    .line 131075
    const/16 v1, 0xa

    .line 131076
    .line 131077
    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lr2b/b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public quit()Z
    .locals 1

    .line 131072
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    throw v0
.end method

.method public quitSafely()Z
    .locals 1

    .line 131072
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    throw v0
.end method
