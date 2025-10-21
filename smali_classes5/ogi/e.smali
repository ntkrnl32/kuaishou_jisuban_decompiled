.class public final synthetic Logi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logi/e;->b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 34209792
    iget-object p1, p0, Logi/e;->b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    .line 34209793
    .line 34209794
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->A:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;

    .line 34209795
    .line 34209796
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment;->k:Logi/a;

    .line 34209797
    .line 34209798
    if-eqz p1, :cond_0

    .line 34209799
    .line 34209800
    invoke-interface {p1, p2}, Logi/a;->i4(Z)V

    .line 34209801
    .line 34209802
    .line 34209803
    :cond_0
    return-void
.end method
