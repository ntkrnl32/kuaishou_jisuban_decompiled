.class public final synthetic Lyrh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/notice/krn/n;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/notice/krn/n;Landroid/app/Activity;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrh/e;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    iput-object p2, p0, Lyrh/e;->c:Landroid/app/Activity;

    iput-object p3, p0, Lyrh/e;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 50528256
    iget-object p1, p0, Lyrh/e;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    .line 50528257
    .line 50528258
    iget-object p2, p0, Lyrh/e;->c:Landroid/app/Activity;

    .line 50528259
    .line 50528260
    iget-object p3, p0, Lyrh/e;->d:Lvk7/h;

    .line 50528261
    .line 50528262
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528263
    .line 50528264
    .line 50528265
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object v0

    .line 50528269
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50528270
    .line 50528271
    .line 50528272
    move-result v0

    .line 50528273
    if-eqz v0, :cond_0

    .line 50528274
    .line 50528275
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/notice/krn/n;->e0(Landroid/app/Activity;Lvk7/h;)V

    .line 50528276
    .line 50528277
    .line 50528278
    :cond_0
    return-void
.end method
