.class public final synthetic Lcom/yxcorp/gifshow/tti/module/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/tti/module/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/tti/module/n;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/tti/module/n;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/tti/module/n;->b:Lcom/yxcorp/gifshow/tti/module/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 524288
    sget v0, Lcom/yxcorp/gifshow/tti/module/UploadContactsServiceInitModule;->d:I

    .line 524289
    .line 524290
    const v0, 0x1b02d1b8

    .line 524291
    .line 524292
    .line 524293
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    check-cast v0, Li3e/e;

    .line 524298
    .line 524299
    invoke-virtual {v0}, Li3e/e;->d()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method
