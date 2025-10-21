.class public final synthetic Llke/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbmd/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/ChatImprintView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/ChatImprintView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/n0;->a:Lcom/yxcorp/gifshow/widget/ChatImprintView;

    return-void
.end method


# virtual methods
.method public final V1()V
    .locals 2

    .line 65536
    iget-object v0, p0, Llke/n0;->a:Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65540
    .line 65541
    .line 65542
    const-string v0, "RecommendItemPresenter"

    .line 65543
    .line 65544
    const-string v1, "initChatImprintView finished"

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
