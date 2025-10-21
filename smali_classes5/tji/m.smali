.class public final Ltji/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Libi/f;


# instance fields
.field public final synthetic a:Ltji/k;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ltab/f;


# direct methods
.method public constructor <init>(Ltji/k;Landroid/content/Context;Ltab/f;)V
    .locals 0

    iput-object p1, p0, Ltji/m;->a:Ltji/k;

    iput-object p2, p0, Ltji/m;->b:Landroid/content/Context;

    iput-object p3, p0, Ltji/m;->c:Ltab/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final show()V
    .locals 5

    .line 786432
    const-class v0, Ltji/m;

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
    iget-object v0, p0, Ltji/m;->a:Ltji/k;

    .line 786444
    .line 786445
    iget-object v1, p0, Ltji/m;->b:Landroid/content/Context;

    .line 786446
    .line 786447
    iget-object v2, p0, Ltji/m;->c:Ltab/f;

    .line 786448
    .line 786449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v3, Ltji/k;

    .line 786453
    .line 786454
    const-string v4, "6"

    .line 786455
    .line 786456
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    new-instance v0, Labb/f;

    .line 786464
    .line 786465
    const-string v3, "kwai://kds/react/bottom_sheet?bundleId=SocialPushGuideAlert&componentName=FriendsPushBottomAlert&height=1&bgColor=%2300FFFFFF&maskColor=%2300FFFFFF&maskOpacity=0&themeStyle=1&enableAnimation=0"

    .line 786466
    .line 786467
    invoke-direct {v0, v1, v3}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    new-instance v1, Ltji/n;

    .line 786471
    .line 786472
    invoke-direct {v1, v2}, Ltji/n;-><init>(Ltab/f;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    return-void
.end method
