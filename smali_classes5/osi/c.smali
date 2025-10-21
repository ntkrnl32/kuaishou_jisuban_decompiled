.class public final synthetic Losi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losi/c;->b:Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Losi/c;->b:Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;

    .line 524289
    .line 524290
    sget v1, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->h:I

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    :try_start_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524296
    .line 524297
    .line 524298
    goto :goto_0

    .line 524299
    :catch_0
    move-exception v0

    .line 524300
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 524301
    .line 524302
    .line 524303
    :goto_0
    return-void
.end method
