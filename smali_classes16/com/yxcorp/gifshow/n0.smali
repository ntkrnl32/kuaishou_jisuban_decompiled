.class public final synthetic Lcom/yxcorp/gifshow/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/exceptionhandler/b$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/n0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/n0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/n0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/n0;->a:Lcom/yxcorp/gifshow/n0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 33751040
    const p1, -0x3eb27c04

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p1

    .line 33751047
    check-cast p1, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker;

    .line 33751048
    .line 33751049
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p2

    .line 33751053
    invoke-interface {p1, p2}, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker;->c(Landroid/content/Context;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method
