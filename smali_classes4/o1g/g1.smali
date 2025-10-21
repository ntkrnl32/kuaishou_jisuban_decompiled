.class public final synthetic Lo1g/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/g1;->b:Lcom/yxcorp/gifshow/homepage/presenter/t;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16777216
    iget-object p1, p0, Lo1g/g1;->b:Lcom/yxcorp/gifshow/homepage/presenter/t;

    .line 16777217
    .line 16777218
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/presenter/t;->y:Landroid/view/View;

    .line 16777219
    .line 16777220
    const/16 v1, 0x8

    .line 16777221
    .line 16777222
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16777223
    .line 16777224
    .line 16777225
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/presenter/t;->t:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16777226
    .line 16777227
    const/4 v0, 0x0

    .line 16777228
    iput-boolean v0, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mProductsNeedBoostFansTop:Z

    .line 16777229
    .line 16777230
    return-void
.end method
