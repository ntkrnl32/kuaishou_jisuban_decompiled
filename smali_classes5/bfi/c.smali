.class public final synthetic Lbfi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/search/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/explore/search/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfi/c;->b:Lcom/yxcorp/gifshow/relation/explore/search/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Lbfi/c;->b:Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 16908294
    .line 16908295
    const-string v1, "9"

    .line 16908296
    .line 16908297
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v0

    .line 16908301
    if-eqz v0, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/search/e;->y:Landroid/widget/EditText;

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    const-string v0, ""

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    :goto_0
    return-void
.end method
