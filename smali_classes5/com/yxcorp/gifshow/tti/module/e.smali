.class public final synthetic Lcom/yxcorp/gifshow/tti/module/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/tti/module/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/tti/module/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/tti/module/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/tti/module/e;->b:Lcom/yxcorp/gifshow/tti/module/e;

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
    sget v0, Lcom/yxcorp/gifshow/tti/module/RealActionCollectInitModule;->b:I

    .line 524289
    .line 524290
    const v0, -0x7b22f1a

    .line 524291
    .line 524292
    .line 524293
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    check-cast v0, Lcom/yxcorp/gifshow/action/j;

    .line 524298
    .line 524299
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/action/j;->k()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method
