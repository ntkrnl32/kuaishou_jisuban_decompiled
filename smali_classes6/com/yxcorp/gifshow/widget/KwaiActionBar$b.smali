.class public Lcom/yxcorp/gifshow/widget/KwaiActionBar$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/KwaiActionBar;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/KwaiActionBar;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$b;->b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$b;->b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17039361
    .line 17039362
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h:Landroid/view/View$OnClickListener;

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17039367
    .line 17039368
    .line 17039369
    :cond_0
    return-void
.end method
