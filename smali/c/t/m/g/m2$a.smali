.class public Lc/t/m/g/m2$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/m2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/m2;


# direct methods
.method public constructor <init>(Lc/t/m/g/m2;Landroid/os/Looper;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lc/t/m/g/m2$a;->a:Lc/t/m/g/m2;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 19070976
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/m2$a;->a:Lc/t/m/g/m2;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lc/t/m/g/m2;->a(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070979
    .line 19070980
    .line 19070981
    goto :goto_0

    .line 19070982
    :catchall_0
    move-exception v0

    .line 19070983
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v1

    .line 19070987
    if-eqz v1, :cond_0

    .line 19070988
    .line 19070989
    iget-object v1, p0, Lc/t/m/g/m2$a;->a:Lc/t/m/g/m2;

    .line 19070990
    .line 19070991
    invoke-virtual {v1}, Lc/t/m/g/p2;->a()Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    const-string v3, "handleInnerMessage["

    .line 19071001
    .line 19071002
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    .line 19071005
    iget p1, p1, Landroid/os/Message;->what:I

    .line 19071006
    .line 19071007
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071008
    .line 19071009
    .line 19071010
    const-string p1, "] error."

    .line 19071011
    .line 19071012
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p1

    .line 19071019
    invoke-static {v1, p1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071020
    .line 19071021
    .line 19071022
    :cond_0
    :goto_0
    return-void
.end method
