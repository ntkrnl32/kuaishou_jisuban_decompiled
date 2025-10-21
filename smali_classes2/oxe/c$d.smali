.class public final Loxe/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loxe/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Loxe/c;


# direct methods
.method public constructor <init>(Loxe/c;)V
    .locals 0

    iput-object p1, p0, Loxe/c$d;->b:Loxe/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Float;

    .line 18022401
    .line 18022402
    const-class v0, Loxe/c$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Loxe/c$d;->b:Loxe/c;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v0, Loxe/c;

    .line 18022419
    .line 18022420
    const-string v1, "10"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_1

    .line 18022429
    :cond_1
    iget-object v0, p1, Loxe/c;->I:Landroid/view/View;

    .line 18022430
    .line 18022431
    if-nez v0, :cond_2

    .line 18022432
    .line 18022433
    goto :goto_1

    .line 18022434
    :cond_2
    iget-object v1, p1, Loxe/c;->J:Landroid/view/View;

    .line 18022435
    .line 18022436
    if-nez v1, :cond_3

    .line 18022437
    .line 18022438
    goto :goto_1

    .line 18022439
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022448
    .line 18022449
    if-nez v3, :cond_4

    .line 18022450
    .line 18022451
    const/4 v2, 0x0

    .line 18022452
    :cond_4
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022453
    .line 18022454
    if-eqz v2, :cond_5

    .line 18022455
    .line 18022456
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_5
    const/4 v2, 0x0

    .line 18022460
    :goto_0
    int-to-float v2, v2

    .line 18022461
    sub-float/2addr v0, v2

    .line 18022462
    iget p1, p1, Loxe/c;->K:I

    .line 18022463
    .line 18022464
    int-to-float p1, p1

    .line 18022465
    sub-float/2addr v0, p1

    .line 18022466
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 18022467
    .line 18022468
    .line 18022469
    :goto_1
    return-void
.end method
