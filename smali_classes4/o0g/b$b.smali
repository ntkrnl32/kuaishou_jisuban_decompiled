.class public final Lo0g/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0g/b;-><init>(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo0g/b;


# direct methods
.method public constructor <init>(Lo0g/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lo0g/b$b;->b:Lo0g/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 655360
    const-class v0, Lo0g/b$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lo0g/b$b;->b:Lo0g/b;

    .line 655372
    .line 655373
    iget-object v0, v0, Lo0g/b;->y:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 655374
    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    const-string v0, "stripTab"

    .line 655378
    .line 655379
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    const/4 v0, 0x0

    .line 655383
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 655392
    .line 655393
    .line 655394
    iget-object v0, p0, Lo0g/b$b;->b:Lo0g/b;

    .line 655395
    .line 655396
    invoke-virtual {v0}, Lo0g/b;->Oe()V

    .line 655397
    .line 655398
    .line 655399
    return-void
.end method
