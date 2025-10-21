.class public Lr25/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr25/i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lr25/i;


# direct methods
.method public constructor <init>(Lr25/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lr25/i$a;->b:Lr25/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 393216
    const-class v0, Lr25/i$a;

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
    iget-object v0, p0, Lr25/i$a;->b:Lr25/i;

    .line 393228
    .line 393229
    iget-object v0, v0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->g()Lo25/a;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    iget-object v0, p0, Lr25/i$a;->b:Lr25/i;

    .line 393238
    .line 393239
    iget-object v0, v0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 393240
    .line 393241
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->g()Lo25/a;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    new-instance v1, Lcom/kuaishou/live/longconnection/exception/HeartBeatInterruptException;

    .line 393246
    .line 393247
    invoke-direct {v1}, Lcom/kuaishou/live/longconnection/exception/HeartBeatInterruptException;-><init>()V

    .line 393248
    .line 393249
    .line 393250
    invoke-interface {v0, v1}, Lo25/a;->f(Lcom/kuaishou/live/longconnection/exception/ClientException;)V

    .line 393251
    .line 393252
    .line 393253
    :cond_1
    return-void
.end method
