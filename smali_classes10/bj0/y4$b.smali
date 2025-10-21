.class public final Lbj0/y4$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/y4;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbj0/y4;


# direct methods
.method public constructor <init>(Lbj0/y4;)V
    .locals 0

    iput-object p1, p0, Lbj0/y4$b;->b:Lbj0/y4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lbj0/y4$b;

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
    const/4 v0, 0x0

    .line 393228
    new-array v0, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v1, "SplashNeoWebPresenter"

    .line 393231
    .line 393232
    const-string v2, "H5link try to neo"

    .line 393233
    .line 393234
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v0, p0, Lbj0/y4$b;->b:Lbj0/y4;

    .line 393238
    .line 393239
    iget-object v1, v0, Lbj0/y4;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393240
    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    new-instance v2, Lo4d/c;

    .line 393244
    .line 393245
    invoke-direct {v2}, Lo4d/c;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    new-instance v3, Lbj0/y4$b$a;

    .line 393249
    .line 393250
    invoke-direct {v3}, Lbj0/y4$b$a;-><init>()V

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {v2, v1, v3}, Lo4d/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lo4d/c$b;)Lfek/b;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    iput-object v1, v0, Lbj0/y4;->v:Lfek/b;

    .line 393258
    .line 393259
    :cond_1
    return-void
.end method
