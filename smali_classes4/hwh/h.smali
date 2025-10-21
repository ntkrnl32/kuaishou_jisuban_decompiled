.class public final synthetic Lhwh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lhwh/t;

.field public final synthetic c:Lvk7/h;

.field public final synthetic d:Lgl7/a;


# direct methods
.method public synthetic constructor <init>(Lhwh/t;Lvk7/h;Lgl7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwh/h;->b:Lhwh/t;

    iput-object p2, p0, Lhwh/h;->c:Lvk7/h;

    iput-object p3, p0, Lhwh/h;->d:Lgl7/a;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 3

    .line 50528256
    iget-object p2, p0, Lhwh/h;->b:Lhwh/t;

    .line 50528257
    .line 50528258
    iget-object v0, p0, Lhwh/h;->c:Lvk7/h;

    .line 50528259
    .line 50528260
    iget-object v1, p0, Lhwh/h;->d:Lgl7/a;

    .line 50528261
    .line 50528262
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528263
    .line 50528264
    .line 50528265
    const/16 v2, 0x10

    .line 50528266
    .line 50528267
    if-ne p1, v2, :cond_0

    .line 50528268
    .line 50528269
    if-eqz p3, :cond_0

    .line 50528270
    .line 50528271
    const-string p1, "exit_data"

    .line 50528272
    .line 50528273
    invoke-static {p3, p1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object p1

    .line 50528277
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528278
    .line 50528279
    .line 50528280
    move-result p3

    .line 50528281
    if-nez p3, :cond_0

    .line 50528282
    .line 50528283
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50528284
    .line 50528285
    .line 50528286
    const-string p3, "openKspayWebView"

    .line 50528287
    .line 50528288
    invoke-virtual {p2, v1, p3, p1}, Lhwh/t;->ji(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528289
    .line 50528290
    .line 50528291
    :cond_0
    return-void
.end method
