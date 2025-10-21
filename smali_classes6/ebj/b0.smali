.class public final synthetic Lebj/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/b0;->b:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lebj/b0;->b:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 327681
    .line 327682
    sget v1, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->T:I

    .line 327683
    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->dismiss()V

    .line 327693
    .line 327694
    .line 327695
    :cond_0
    return-void
.end method
