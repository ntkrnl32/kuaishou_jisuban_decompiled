.class public final synthetic Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;->b(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b$b;->b:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b$b;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b$b;->b:Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;

    .line 50659344
    .line 50659345
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;->b(IILandroid/content/Intent;)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method
