.class public final synthetic Lo1g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/a;Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/b;->b:Lcom/yxcorp/gifshow/homepage/presenter/a;

    iput-object p2, p0, Lo1g/b;->c:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lo1g/b;->b:Lcom/yxcorp/gifshow/homepage/presenter/a;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lo1g/b;->c:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;

    .line 16777219
    .line 16777220
    const/4 v2, 0x0

    .line 16777221
    invoke-virtual {v0, p1, v2, v1}, Lcom/yxcorp/gifshow/homepage/presenter/a;->Le(Landroid/view/View;ZLcom/yxcorp/gifshow/model/config/FeedNegativeFeedback;)V

    .line 16777222
    .line 16777223
    .line 16777224
    const/4 p1, 0x2

    .line 16777225
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/homepage/presenter/a;->Ke(I)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method
