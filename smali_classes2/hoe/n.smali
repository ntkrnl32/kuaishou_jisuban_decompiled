.class public final Lhoe/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lhoe/k;


# direct methods
.method public constructor <init>(Lhoe/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhoe/n;->b:Lhoe/k;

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

    .line 786432
    const-class v0, Lhoe/n;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lhoe/n;->b:Lhoe/k;

    .line 786444
    .line 786445
    iget-object v0, v0, Lhoe/k;->t:Landroid/view/ViewGroup;

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    const-string v0, "mSearchBarTKContainer"

    .line 786450
    .line 786451
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v0, 0x0

    .line 786455
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lhoe/n;->b:Lhoe/k;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Lhoe/j;

    .line 786469
    .line 786470
    sget-object v1, Lhoe/j$c$d;->a:Lhoe/j$c$d;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->j(Ljava/lang/Object;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method
