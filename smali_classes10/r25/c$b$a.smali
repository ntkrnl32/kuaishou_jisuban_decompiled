.class public Lr25/c$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr25/c$b;->a(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lr25/c$b;


# direct methods
.method public constructor <init>(Lr25/c$b;Ljava/lang/Throwable;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lr25/c$b$a;->c:Lr25/c$b;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lr25/c$b$a;->b:Ljava/lang/Throwable;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 393216
    const-class v0, Lr25/c$b$a;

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
    iget-object v0, p0, Lr25/c$b$a;->c:Lr25/c$b;

    .line 393228
    .line 393229
    iget-object v0, v0, Lr25/c$b;->a:Lr25/c;

    .line 393230
    .line 393231
    iget-object v0, v0, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393232
    .line 393233
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->g()Lo25/a;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    iget-object v0, p0, Lr25/c$b$a;->c:Lr25/c$b;

    .line 393240
    .line 393241
    iget-object v0, v0, Lr25/c$b;->a:Lr25/c;

    .line 393242
    .line 393243
    iget-object v0, v0, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393244
    .line 393245
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->g()Lo25/a;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    new-instance v1, Lcom/kuaishou/live/longconnection/exception/ChannelException;

    .line 393250
    .line 393251
    iget-object v2, p0, Lr25/c$b$a;->b:Ljava/lang/Throwable;

    .line 393252
    .line 393253
    invoke-direct {v1, v2}, Lcom/kuaishou/live/longconnection/exception/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-interface {v0, v1}, Lo25/a;->l(Lcom/kuaishou/live/longconnection/exception/ChannelException;)V

    .line 393257
    .line 393258
    .line 393259
    :cond_1
    return-void
.end method
