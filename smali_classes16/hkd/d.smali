.class public final synthetic Lhkd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkd/d;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 22020096
    iget-object p1, p0, Lhkd/d;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;

    .line 22020097
    .line 22020098
    iget-object p1, p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22020099
    .line 22020100
    invoke-virtual {p1}, Landroid/widget/ImageView;->performClick()Z

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method
