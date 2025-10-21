.class public final Lgn7/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgn7/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ltpc/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "AliveMonitor"

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1}, Ltpc/g;->a(Ljava/lang/String;I)Ltpc/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgn7/i$a;->a:Ltpc/f;

    .line 8
    .line 9
    return-void
.end method
