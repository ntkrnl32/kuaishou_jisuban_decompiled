.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwbg/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwbg/b$e<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f$b;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public applyAsInt(Ljava/lang/Object;)I
    .locals 6

    .line 16908288
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    const/4 v2, -0x1

    .line 16908301
    if-eq v0, v1, :cond_0

    .line 16908302
    .line 16908303
    check-cast v0, Ljava/lang/Number;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v2

    .line 16908309
    goto :goto_1

    .line 16908310
    :cond_0
    const-string v0, "rv"

    .line 16908311
    .line 16908312
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f$b;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;

    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    if-nez v0, :cond_1

    .line 16908322
    .line 16908323
    goto :goto_1

    .line 16908324
    :cond_1
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v1

    .line 16908332
    const/4 v3, 0x1

    .line 16908333
    sub-int/2addr v1, v3

    .line 16908334
    :goto_0
    if-ge v2, v1, :cond_3

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v4

    .line 16908340
    const/4 v5, 0x2

    .line 16908341
    new-array v5, v5, [I

    .line 16908342
    .line 16908343
    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16908344
    .line 16908345
    .line 16908346
    aget v5, v5, v3

    .line 16908347
    .line 16908348
    if-gt v5, v0, :cond_2

    .line 16908349
    .line 16908350
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v2

    .line 16908354
    goto :goto_1

    .line 16908355
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_3
    :goto_1
    return v2
.end method
