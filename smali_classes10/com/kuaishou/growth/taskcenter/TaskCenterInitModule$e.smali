.class public final Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->m(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$e;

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
    goto :goto_0

    .line 393227
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$e;->b:Z

    .line 393228
    .line 393229
    const v1, -0x5ae13f5a

    .line 393230
    .line 393231
    .line 393232
    if-eqz v0, :cond_1

    .line 393233
    .line 393234
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    check-cast v0, Lf61/h;

    .line 393239
    .line 393240
    invoke-interface {v0}, Lf61/h;->u7()V

    .line 393241
    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    check-cast v0, Lf61/h;

    .line 393249
    .line 393250
    invoke-interface {v0}, Lf61/h;->q7()V

    .line 393251
    .line 393252
    .line 393253
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393254
    .line 393255
    return-object v0
.end method
