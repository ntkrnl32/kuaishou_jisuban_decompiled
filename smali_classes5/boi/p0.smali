.class public final synthetic Lboi/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lboi/w0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lboi/w0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/p0;->b:Lboi/w0;

    iput-boolean p2, p0, Lboi/p0;->c:Z

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    .line 16908288
    iget-object p1, p0, Lboi/p0;->b:Lboi/w0;

    .line 16908289
    .line 16908290
    iget-boolean v0, p0, Lboi/p0;->c:Z

    .line 16908291
    .line 16908292
    iget-object v1, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908293
    .line 16908294
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908295
    .line 16908296
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v1

    .line 16908300
    const/4 v3, 0x3

    .line 16908301
    invoke-virtual {p1, v2, v1, v3}, Lboi/w0;->w(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)V

    .line 16908302
    .line 16908303
    .line 16908304
    if-eqz v0, :cond_0

    .line 16908305
    .line 16908306
    sget-object p1, Lux8/c;->a:Lux8/c;

    .line 16908307
    .line 16908308
    const-string v0, ""

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Lux8/c;->p(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_0
    return-void
.end method
