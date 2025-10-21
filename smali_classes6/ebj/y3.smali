.class public final synthetic Lebj/y3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/y3;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lebj/y3;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17039361
    .line 17039362
    check-cast p1, Lfek/b;

    .line 17039363
    .line 17039364
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17039365
    .line 17039366
    const/16 v0, 0x8

    .line 17039367
    .line 17039368
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method
