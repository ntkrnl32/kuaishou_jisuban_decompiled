.class public Lpk9/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Leek/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, "post_user_related"

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-static {v0, v1}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    sput-object v0, Lpk9/j;->a:Leek/y;

    .line 65548
    .line 65549
    return-void
.end method
