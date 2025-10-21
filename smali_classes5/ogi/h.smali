.class public final synthetic Logi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logi/h;->b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 34209792
    iget-object p1, p0, Logi/h;->b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 34209793
    .line 34209794
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->L:Logi/a;

    .line 34209795
    .line 34209796
    if-eqz p1, :cond_0

    .line 34209797
    .line 34209798
    invoke-interface {p1, p2}, Logi/a;->i4(Z)V

    .line 34209799
    .line 34209800
    .line 34209801
    :cond_0
    return-void
.end method
