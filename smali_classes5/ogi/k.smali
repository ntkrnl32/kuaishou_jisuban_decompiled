.class public final synthetic Logi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logi/k;->b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$e$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Logi/k;->b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$e$a;

    .line 16908289
    .line 16908290
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$e$a;->x:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$e;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$e;->w:Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment$e$a;->t:Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 16908295
    .line 16908296
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarPreviewFragment;->ip(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
