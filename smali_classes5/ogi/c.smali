.class public final synthetic Logi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logi/c;->b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Logi/c;->b:Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->Le()V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->v:Landroid/widget/EditText;

    .line 16908294
    .line 16908295
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/search/SearchBarFragment$a;->v:Landroid/widget/EditText;

    .line 16908303
    .line 16908304
    const/4 v1, 0x0

    .line 16908305
    invoke-static {v0, p1, v1}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
