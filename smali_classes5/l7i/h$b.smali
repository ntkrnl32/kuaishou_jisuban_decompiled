.class public Ll7i/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7i/h;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll7i/h;


# direct methods
.method public constructor <init>(Ll7i/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ll7i/h$b;->b:Ll7i/h;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 786432
    const-class v0, Ll7i/h$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Ll7i/h$b;->b:Ll7i/h;

    .line 786452
    .line 786453
    iget-object v0, v0, Ll7i/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Ll7i/h$b;->b:Ll7i/h;

    .line 786463
    .line 786464
    const/4 v1, -0x1

    .line 786465
    iput v1, v0, Ll7i/h;->d:I

    .line 786466
    .line 786467
    invoke-virtual {v0}, Ll7i/h;->b()V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Ll7i/h$b;->b:Ll7i/h;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Ll7i/h;->a()V

    .line 786473
    .line 786474
    .line 786475
    iget-object v0, p0, Ll7i/h$b;->b:Ll7i/h;

    .line 786476
    .line 786477
    invoke-virtual {v0}, Ll7i/h;->g()V

    .line 786478
    .line 786479
    .line 786480
    const/4 v0, 0x1

    .line 786481
    return v0
.end method
