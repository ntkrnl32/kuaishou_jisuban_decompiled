.class public Lbb5/o$b;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbb5/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbb5/o;


# direct methods
.method public constructor <init>(Lbb5/o;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbb5/o$b;->b:Lbb5/o;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 16908288
    const-class v0, Lbb5/o$b;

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
    iget-object v0, p0, Lbb5/o$b;->b:Lbb5/o;

    .line 16908300
    .line 16908301
    iget-boolean v1, v0, Lbb5/o;->w:Z

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_2

    .line 16908304
    .line 16908305
    const/4 v1, 0x2

    .line 16908306
    const/16 v2, 0x16

    .line 16908307
    .line 16908308
    if-ne p1, v1, :cond_1

    .line 16908309
    .line 16908310
    iget-object p1, v0, Lbb5/o;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    invoke-virtual {p1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 16908314
    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    if-nez p1, :cond_2

    .line 16908318
    .line 16908319
    iget-object p1, v0, Lbb5/o;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908320
    .line 16908321
    const/4 v0, 0x1

    .line 16908322
    invoke-virtual {p1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_2
    :goto_0
    return-void
.end method
