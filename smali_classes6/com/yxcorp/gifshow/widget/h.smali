.class public final synthetic Lcom/yxcorp/gifshow/widget/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/h;->a:Lcom/yxcorp/gifshow/widget/l;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/h;->a:Lcom/yxcorp/gifshow/widget/l;

    .line 17039361
    .line 17039362
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/l;->d:Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;

    .line 17039363
    .line 17039364
    new-instance v1, Lebj/u;

    .line 17039365
    .line 17039366
    invoke-direct {v1, p1}, Lebj/u;-><init>(Landroid/view/View;)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method
