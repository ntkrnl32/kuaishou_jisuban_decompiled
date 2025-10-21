.class public Lgn7/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgn7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Lxn7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    invoke-static {}, Lhn7/a;->h()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "klink_alive_monitor_main"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "klink_alive_monitor_messagesdk"

    .line 10
    .line 11
    :goto_0
    sput-object v0, Lgn7/h$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lxn7/a;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lxn7/a;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lgn7/h$a;->b:Lxn7/a;

    .line 19
    .line 20
    return-void
.end method
