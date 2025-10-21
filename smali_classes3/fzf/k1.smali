.class public final synthetic Lfzf/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/k1;->b:Ljava/lang/String;

    iput-object p2, p0, Lfzf/k1;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lfzf/k1;->b:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v1, p0, Lfzf/k1;->c:Landroid/app/Activity;

    .line 3
    .line 4
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v2, 0x66dce92a

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lrd9/l;

    .line 16
    .line 17
    invoke-virtual {v2, v1, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 25
    .line 26
    return-object v0
.end method
