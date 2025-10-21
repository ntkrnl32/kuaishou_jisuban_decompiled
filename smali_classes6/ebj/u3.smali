.class public final synthetic Lebj/u3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/u3;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lebj/u3;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17039361
    .line 17039362
    sget v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->U:I

    .line 17039363
    .line 17039364
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->G:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;

    .line 17039365
    .line 17039366
    if-eqz p1, :cond_0

    .line 17039367
    .line 17039368
    invoke-interface {p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;->onSuccess()V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-void
.end method
