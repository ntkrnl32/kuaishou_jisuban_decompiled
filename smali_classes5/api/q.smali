.class public final synthetic Lapi/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapi/q;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p2, p0, Lapi/q;->c:Z

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lapi/q;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908289
    .line 16908290
    iget-boolean v0, p0, Lapi/q;->c:Z

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const/4 v1, 0x3

    .line 16908297
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/share/post/n;->h(Ljava/lang/String;I)V

    .line 16908298
    .line 16908299
    .line 16908300
    if-eqz v0, :cond_0

    .line 16908301
    .line 16908302
    sget-object p1, Lux8/c;->a:Lux8/c;

    .line 16908303
    .line 16908304
    const-string v0, ""

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Lux8/c;->p(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    return-void
.end method
