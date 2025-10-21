.class public final Lfli/c$e;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfli/c;


# direct methods
.method public constructor <init>(Lfli/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfli/c$e;->b:Lfli/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 16908288
    const-class v0, Lfli/c$e;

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
    iget-object v0, p0, Lfli/c$e;->b:Lfli/c;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lfli/c;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 v0, -0x1

    .line 16908311
    :goto_0
    if-ne p1, v0, :cond_4

    .line 16908312
    .line 16908313
    iget-object p1, p0, Lfli/c$e;->b:Lfli/c;

    .line 16908314
    .line 16908315
    iget-object p1, p1, Lfli/c;->z:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_2

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_2
    const/4 p1, 0x1

    .line 16908323
    invoke-static {p1}, Lkki/b;->c(Z)V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object p1, p0, Lfli/c$e;->b:Lfli/c;

    .line 16908327
    .line 16908328
    iget-object p1, p1, Lfli/c;->u:Lgli/e;

    .line 16908329
    .line 16908330
    if-nez p1, :cond_3

    .line 16908331
    .line 16908332
    const-string p1, "reminderTabPageChangeListener"

    .line 16908333
    .line 16908334
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    const/4 p1, 0x0

    .line 16908338
    :cond_3
    invoke-virtual {p1, p0}, Lgli/e;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_4
    return-void
.end method
