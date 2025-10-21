.class public final Lcw0/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcw0/a;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcw0/a;


# direct methods
.method public constructor <init>(Lcw0/a;)V
    .locals 0

    iput-object p1, p0, Lcw0/a$d;->b:Lcw0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLiveComplete()V
    .locals 3

    .line 393216
    const-class v0, Lcw0/a$d;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcw0/a$d;->b:Lcw0/a;

    .line 393228
    .line 393229
    iget-object v0, v0, Lcw0/a;->c:Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;

    .line 393230
    .line 393231
    const-string v1, "KsWebViewLivePlayer"

    .line 393232
    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393236
    .line 393237
    const-string v2, "State change listener is null when completion"

    .line 393238
    .line 393239
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    return-void

    .line 393243
    :cond_1
    sget-object v0, Lcw0/g;->a:Lcw0/g$a;

    .line 393244
    .line 393245
    const-string v2, "onCompletion"

    .line 393246
    .line 393247
    invoke-virtual {v0, v1, v2}, Lcw0/g$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    iget-object v0, p0, Lcw0/a$d;->b:Lcw0/a;

    .line 393251
    .line 393252
    iget-object v0, v0, Lcw0/a;->c:Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;

    .line 393253
    .line 393254
    if-eqz v0, :cond_2

    .line 393255
    .line 393256
    invoke-interface {v0}, Lcom/kuaishou/webkit/extension/media/IKsMediaPlayer$OnStateChangedListener;->onCompletion()V

    .line 393257
    .line 393258
    .line 393259
    :cond_2
    return-void
.end method

.method public synthetic onPrePullSucceeded()V
    .locals 0

    invoke-static {p0}, Ltrb/a;->a(Lcom/kwai/video/waynelive/listeners/LivePlayerCompleteListener;)V

    return-void
.end method
