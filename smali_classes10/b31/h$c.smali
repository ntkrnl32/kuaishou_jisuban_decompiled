.class public final Lb31/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb31/h;->a(ZLcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;)V
    .locals 0

    iput-object p1, p0, Lb31/h$c;->b:Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Lb31/h$c;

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
    new-instance v0, Lb31/h$c$a;

    .line 393228
    .line 393229
    iget-object v1, p0, Lb31/h$c;->b:Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    .line 393230
    .line 393231
    invoke-direct {v0, v1}, Lb31/h$c$a;-><init>(Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;)V

    .line 393232
    .line 393233
    .line 393234
    invoke-static {v0}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 393239
    .line 393240
    invoke-virtual {v0, v1}, Leek/m;->I(Leek/y;)Leek/m;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 393245
    .line 393246
    invoke-virtual {v0, v1}, Leek/m;->z(Leek/y;)Leek/m;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    new-instance v1, Lb31/h$c$b;

    .line 393251
    .line 393252
    iget-object v2, p0, Lb31/h$c;->b:Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    .line 393253
    .line 393254
    invoke-direct {v1, v2}, Lb31/h$c$b;-><init>(Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;)V

    .line 393255
    .line 393256
    .line 393257
    sget-object v2, Lb31/h$c$c;->b:Lb31/h$c$c;

    .line 393258
    .line 393259
    invoke-virtual {v0, v1, v2}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 393260
    .line 393261
    .line 393262
    return-void
.end method
