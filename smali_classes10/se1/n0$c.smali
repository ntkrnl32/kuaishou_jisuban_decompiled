.class public final synthetic Lse1/n0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lse1/n0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lse1/n0;


# direct methods
.method public constructor <init>(Lse1/n0;)V
    .locals 0

    iput-object p1, p0, Lse1/n0$c;->b:Lse1/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 393216
    const-class v0, Lse1/n0$c;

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
    iget-object v0, p0, Lse1/n0$c;->b:Lse1/n0;

    .line 393228
    .line 393229
    const/4 v1, 0x1

    .line 393230
    const/4 v4, 0x0

    .line 393231
    const-class v2, Lse1/n0;

    .line 393232
    .line 393233
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 393234
    .line 393235
    .line 393236
    move-result v2

    .line 393237
    if-eqz v2, :cond_1

    .line 393238
    .line 393239
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393240
    .line 393241
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v3

    .line 393245
    const/4 v5, 0x0

    .line 393246
    const-class v6, Lse1/n0;

    .line 393247
    .line 393248
    const-string v7, "7"

    .line 393249
    .line 393250
    move-object v1, v0

    .line 393251
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    if-eqz v1, :cond_1

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    const/4 v1, 0x0

    .line 393259
    invoke-virtual {v0, v1}, Lse1/n0;->Ke(Z)V

    .line 393260
    .line 393261
    .line 393262
    :goto_0
    return-void
.end method
