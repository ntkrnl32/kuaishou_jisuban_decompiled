.class public Lcom/yxcorp/gifshow/reminder/widget/b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo$ItemInfo;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo$ItemInfo;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/b;->c:Landroid/app/Activity;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/widget/b;->d:Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo$ItemInfo;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/b;->c:Landroid/app/Activity;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/widget/b;->d:Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo$ItemInfo;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/widget/TopPlusEntryItemsInfo$ItemInfo;->mActionUrl:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
