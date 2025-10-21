.class public Lcom/kuaishou/live/preview/item/presenter/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/e$d;->b:Lcom/kuaishou/live/preview/item/presenter/e;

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
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e$d;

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
    if-nez p1, :cond_2

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/e$d;->b:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908302
    .line 16908303
    iget-wide v0, p1, Lcom/kuaishou/live/preview/item/presenter/e;->I:J

    .line 16908304
    .line 16908305
    const-wide/16 v2, 0x0

    .line 16908306
    .line 16908307
    cmp-long v4, v0, v2

    .line 16908308
    .line 16908309
    if-ltz v4, :cond_1

    .line 16908310
    .line 16908311
    const-string v0, ""

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/preview/item/presenter/e;->Oe(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/presenter/e;->Me()V

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/e$d;->b:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908322
    .line 16908323
    const/4 v0, 0x0

    .line 16908324
    const-string v1, "onPageScrollStateChanged scroll"

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/live/preview/item/presenter/e;->Je(ZLjava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
