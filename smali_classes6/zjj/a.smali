.class public final synthetic Lzjj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/i;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzjj/a;->a:Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;

    return-void
.end method


# virtual methods
.method public final i0(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lzjj/a;->a:Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;

    .line 17039361
    .line 17039362
    iget-object p1, p1, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment;->z:Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment$b;

    .line 17039363
    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    const-string v0, ""

    .line 17039367
    .line 17039368
    invoke-interface {p1, v0}, Lcom/yxcorp/plugin/payment/fragment/KsCoinKrnBottomSheetFragment$b;->onError(Ljava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-void
.end method
