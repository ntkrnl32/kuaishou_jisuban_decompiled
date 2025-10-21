.class public final synthetic Lsei/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsei/a;->b:Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lsei/a;->b:Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;

    .line 524289
    .line 524290
    sget v1, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;->c:I

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    const-class v1, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;

    .line 524296
    .line 524297
    const-string v2, "9"

    .line 524298
    .line 524299
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-eqz v0, :cond_0

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/a;->a:Lcom/yxcorp/gifshow/relation/contacts/initmodule/a;

    .line 524307
    .line 524308
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->e(Lcom/yxcorp/gifshow/util/PermissionUtils$b;)V

    .line 524309
    .line 524310
    .line 524311
    :goto_0
    return-void
.end method
