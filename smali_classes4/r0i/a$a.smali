.class public final Lr0i/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr0i/a;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lr0i/a;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lr0i/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lr0i/a$a;->b:Lr0i/a;

    iput-object p2, p0, Lr0i/a$a;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 50528256
    const-class v0, Lr0i/a$a;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result p1

    .line 50528279
    if-eqz p1, :cond_1

    .line 50528280
    .line 50528281
    iget-object p1, p0, Lr0i/a$a;->b:Lr0i/a;

    .line 50528282
    .line 50528283
    iget-object p2, p1, Lr0i/a;->c:Lrr9/d;

    .line 50528284
    .line 50528285
    iget-object p3, p0, Lr0i/a$a;->c:Landroid/view/View;

    .line 50528286
    .line 50528287
    iget-object v0, p1, Lr0i/a;->f:Lal9/k;

    .line 50528288
    .line 50528289
    invoke-virtual {p1, p2, p3, v0}, Lr0i/a;->b(Lrr9/d;Landroid/view/View;Lal9/k;)V

    .line 50528290
    .line 50528291
    .line 50528292
    :cond_1
    return-void
.end method
