.class public final Lr3i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lr3i/i;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lr3i/i;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lr3i/j;->b:Lr3i/i;

    iput-object p2, p0, Lr3i/j;->c:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 50528256
    const-class v0, Lr3i/j;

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
    iget-object p1, p0, Lr3i/j;->b:Lr3i/i;

    .line 50528282
    .line 50528283
    iget-object p2, p1, Lr3i/i;->B:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 50528284
    .line 50528285
    invoke-virtual {p1, p2}, Lr3i/i;->Ne(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 50528286
    .line 50528287
    .line 50528288
    goto :goto_0

    .line 50528289
    :cond_1
    iget-object p1, p0, Lr3i/j;->b:Lr3i/i;

    .line 50528290
    .line 50528291
    iget-object p2, p0, Lr3i/j;->c:Landroid/net/Uri;

    .line 50528292
    .line 50528293
    invoke-virtual {p1, p2}, Lr3i/i;->Oe(Landroid/net/Uri;)V

    .line 50528294
    .line 50528295
    .line 50528296
    :goto_0
    return-void
.end method
