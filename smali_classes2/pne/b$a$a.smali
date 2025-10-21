.class public final Lpne/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpne/b$a;->D0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpne/b;

.field public final synthetic c:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lpne/b;Lkotlin/Pair;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpne/b;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lpne/b$a$a;->b:Lpne/b;

    iput-object p2, p0, Lpne/b$a$a;->c:Lkotlin/Pair;

    iput-object p3, p0, Lpne/b$a$a;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lpne/b$a$a;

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
    iget-object v0, p0, Lpne/b$a$a;->b:Lpne/b;

    .line 786444
    .line 786445
    iget-object v0, v0, Lpne/b;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-eqz v0, :cond_2

    .line 786449
    .line 786450
    iget-object v2, p0, Lpne/b$a$a;->c:Lkotlin/Pair;

    .line 786451
    .line 786452
    if-eqz v2, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    check-cast v2, Ljava/lang/Number;

    .line 786459
    .line 786460
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786461
    .line 786462
    .line 786463
    move-result v2

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v2, 0x0

    .line 786466
    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 786467
    .line 786468
    .line 786469
    :cond_2
    iget-object v0, p0, Lpne/b$a$a;->d:Landroid/view/View;

    .line 786470
    .line 786471
    if-nez v0, :cond_3

    .line 786472
    .line 786473
    goto :goto_1

    .line 786474
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786475
    .line 786476
    .line 786477
    :goto_1
    return-void
.end method
