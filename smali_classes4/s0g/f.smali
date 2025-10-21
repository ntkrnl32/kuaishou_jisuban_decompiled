.class public final Ls0g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ls0g/c;

.field public final synthetic c:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ls0g/c;Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Ls0g/f;->b:Ls0g/c;

    iput-object p2, p0, Ls0g/f;->c:Ljava/lang/Float;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Ls0g/f;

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
    iget-object v0, p0, Ls0g/f;->b:Ls0g/c;

    .line 655372
    .line 655373
    iget-object v0, v0, Ls0g/c;->x:Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;

    .line 655374
    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    const-string v0, "mActionBar"

    .line 655378
    .line 655379
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    const/4 v0, 0x0

    .line 655383
    :cond_1
    iget-object v1, p0, Ls0g/f;->c:Ljava/lang/Float;

    .line 655384
    .line 655385
    const-string v2, "it"

    .line 655386
    .line 655387
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 655391
    .line 655392
    .line 655393
    move-result v1

    .line 655394
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 655395
    .line 655396
    .line 655397
    return-void
.end method
