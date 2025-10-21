.class public final Lh8i/n2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/n2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh8i/n2;


# direct methods
.method public constructor <init>(Lh8i/n2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/n2$c;->b:Lh8i/n2;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 16908288
    const-class v0, Lh8i/n2$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lh8i/n2$c;->b:Lh8i/n2;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lh8i/n2;->v:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    add-int/lit8 v0, v0, -0x1

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 v0, 0x0

    .line 16908319
    :goto_0
    if-ne p1, v0, :cond_2

    .line 16908320
    .line 16908321
    iget-object p1, p0, Lh8i/n2$c;->b:Lh8i/n2;

    .line 16908322
    .line 16908323
    iget-object v0, p1, Lh8i/n2;->v:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 16908324
    .line 16908325
    if-eqz v0, :cond_3

    .line 16908326
    .line 16908327
    new-instance v1, Lh8i/n2$c$a;

    .line 16908328
    .line 16908329
    invoke-direct {v1, p1}, Lh8i/n2$c$a;-><init>(Lh8i/n2;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;->setOnPageScrollListener(Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager$a;)V

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_2
    iget-object p1, p0, Lh8i/n2$c;->b:Lh8i/n2;

    .line 16908337
    .line 16908338
    iget-object p1, p1, Lh8i/n2;->v:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 16908339
    .line 16908340
    if-eqz p1, :cond_3

    .line 16908341
    .line 16908342
    const/4 v0, 0x0

    .line 16908343
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;->setOnPageScrollListener(Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager$a;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_3
    :goto_1
    return-void
.end method
