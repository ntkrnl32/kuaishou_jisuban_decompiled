.class public final synthetic Logi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logi/f;->b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 50331648
    iget-object p1, p0, Logi/f;->b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    .line 50331649
    .line 50331650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50331651
    .line 50331652
    .line 50331653
    const/4 p3, 0x3

    .line 50331654
    if-ne p2, p3, :cond_0

    .line 50331655
    .line 50331656
    iget-object p2, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->v:Landroid/widget/EditText;

    .line 50331657
    .line 50331658
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->Je(Landroid/view/View;)V

    .line 50331659
    .line 50331660
    .line 50331661
    const/4 p1, 0x1

    .line 50331662
    goto :goto_0

    .line 50331663
    :cond_0
    const/4 p1, 0x0

    .line 50331664
    :goto_0
    return p1
.end method
