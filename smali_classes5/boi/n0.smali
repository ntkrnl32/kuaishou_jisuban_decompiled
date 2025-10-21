.class public final synthetic Lboi/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lboi/w0;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lboi/w0;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/n0;->b:Lboi/w0;

    iput-object p2, p0, Lboi/n0;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lboi/n0;->b:Lboi/w0;

    .line 524289
    .line 524290
    iget-object v1, p0, Lboi/n0;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524291
    .line 524292
    iget-boolean v2, v0, Lboi/w0;->f:Z

    .line 524293
    .line 524294
    if-eqz v2, :cond_0

    .line 524295
    .line 524296
    const/4 v1, 0x0

    .line 524297
    iput-boolean v1, v0, Lboi/w0;->f:Z

    .line 524298
    .line 524299
    goto :goto_0

    .line 524300
    :cond_0
    iget-object v0, v0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const-string v2, "loading"

    .line 524307
    .line 524308
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    :goto_0
    return-void
.end method
