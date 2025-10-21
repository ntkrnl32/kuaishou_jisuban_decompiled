.class public final Lv3g/c;
.super Lywi/c;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 1

    .line 16777216
    const-string v0, "window"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lywi/c;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lv3g/c;->a:Landroid/view/Window;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 655360
    const-class v0, Lv3g/c;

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
    iget-object v0, p0, Lv3g/c;->a:Landroid/view/Window;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    invoke-static {v0, v1}, Lk2/q0;->b(Landroid/view/Window;Z)V

    .line 655375
    .line 655376
    .line 655377
    iget-object v0, p0, Lv3g/c;->a:Landroid/view/Window;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 655380
    .line 655381
    .line 655382
    iget-object v0, p0, Lv3g/c;->a:Landroid/view/Window;

    .line 655383
    .line 655384
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 655385
    .line 655386
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 655390
    .line 655391
    .line 655392
    return-void
.end method
