.class public final Lsvi/pg$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/pg;->d(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 1

    .line 17235968
    const-string v0, "msg"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235974
    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :catch_0
    move-exception p1

    .line 17235978
    sget-object v0, Lsvi/pg;->a:Lsvi/pg;

    .line 17235979
    .line 17235980
    invoke-virtual {v0, p1}, Lsvi/pg;->c(Ljava/lang/Exception;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :goto_0
    return-void
.end method
