.class public final Lqji/b$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqji/b$d;->D0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqji/b;


# direct methods
.method public constructor <init>(Lqji/b;)V
    .locals 0

    iput-object p1, p0, Lqji/b$d$a;->b:Lqji/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lqji/b$d$a;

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
    iget-object v0, p0, Lqji/b$d$a;->b:Lqji/b;

    .line 786444
    .line 786445
    iget-object v1, v0, Lqji/b;->t:Landroid/widget/ImageView;

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    const-string v1, "findFriendsView"

    .line 786451
    .line 786452
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v1, v2

    .line 786456
    :cond_1
    iget-object v3, p0, Lqji/b$d$a;->b:Lqji/b;

    .line 786457
    .line 786458
    iget-object v3, v3, Lqji/b;->u:Landroid/view/View;

    .line 786459
    .line 786460
    if-nez v3, :cond_2

    .line 786461
    .line 786462
    const-string v3, "findFriendsTipsView"

    .line 786463
    .line 786464
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_2
    move-object v2, v3

    .line 786469
    :goto_0
    check-cast v2, Landroid/widget/TextView;

    .line 786470
    .line 786471
    invoke-virtual {v0, v1, v2}, Lqji/b;->Ne(Landroid/view/View;Landroid/widget/TextView;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method
