.class public final synthetic Lcom/yxcorp/gifshow/growth/halfscreenfollow/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/halfscreenfollow/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/d;->b:Lcom/yxcorp/gifshow/growth/halfscreenfollow/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->d(Landroid/app/Application;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/e;->b:Lcom/yxcorp/gifshow/growth/halfscreenfollow/e;

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
