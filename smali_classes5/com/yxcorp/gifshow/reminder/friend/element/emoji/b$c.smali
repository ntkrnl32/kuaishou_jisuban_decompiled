.class public final Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b$c;->b:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Landroid/view/View;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b$c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const v0, 0x7f091d01

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    if-eqz v1, :cond_1

    .line 16908309
    .line 16908310
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b$c;->b:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 16908311
    .line 16908312
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 16908313
    .line 16908314
    invoke-static {v1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    if-eqz v1, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n(Landroid/view/View;)V

    .line 16908321
    .line 16908322
    .line 16908323
    const/4 v1, 0x0

    .line 16908324
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_1
    :goto_0
    return-void
.end method
