.class public Lpu8/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgw8/f;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lpu8/o;-><init>(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;Z)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;Z)V
    .locals 4

    .line 34668544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34668545
    .line 34668546
    .line 34668547
    const-class v0, Lpu8/o;

    .line 34668548
    .line 34668549
    const-string v1, "1"

    .line 34668550
    .line 34668551
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34668552
    .line 34668553
    .line 34668554
    move-result v0

    .line 34668555
    if-eqz v0, :cond_0

    .line 34668556
    .line 34668557
    return-void

    .line 34668558
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34668559
    .line 34668560
    .line 34668561
    move-result-object v0

    .line 34668562
    xor-int/lit8 p2, p2, 0x1

    .line 34668563
    .line 34668564
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34668565
    .line 34668566
    .line 34668567
    move-result-object p2

    .line 34668568
    const-string v1, "isManual"

    .line 34668569
    .line 34668570
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34668571
    .line 34668572
    .line 34668573
    iget-object p2, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 34668574
    .line 34668575
    const-string v1, "-10"

    .line 34668576
    .line 34668577
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34668578
    .line 34668579
    .line 34668580
    move-result p2

    .line 34668581
    const-string v1, "suitName"

    .line 34668582
    .line 34668583
    const-string v2, "suiteId"

    .line 34668584
    .line 34668585
    const-string v3, "categoryId"

    .line 34668586
    .line 34668587
    if-nez p2, :cond_1

    .line 34668588
    .line 34668589
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->getGroupId()I

    .line 34668590
    .line 34668591
    .line 34668592
    move-result p2

    .line 34668593
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34668594
    .line 34668595
    .line 34668596
    move-result-object p2

    .line 34668597
    invoke-virtual {v0, v3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34668598
    .line 34668599
    .line 34668600
    iget-object p2, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 34668601
    .line 34668602
    invoke-virtual {v0, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34668603
    .line 34668604
    .line 34668605
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 34668606
    .line 34668607
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34668608
    .line 34668609
    .line 34668610
    goto :goto_0

    .line 34668611
    :cond_1
    const-string p1, ""

    .line 34668612
    .line 34668613
    invoke-virtual {v0, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34668614
    .line 34668615
    .line 34668616
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34668617
    .line 34668618
    .line 34668619
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34668620
    .line 34668621
    .line 34668622
    :goto_0
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34668623
    .line 34668624
    .line 34668625
    move-result-object p1

    .line 34668626
    iput-object p1, p0, Lpu8/o;->b:Ljava/lang/String;

    .line 34668627
    .line 34668628
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "makeupEffectApplyEvent"

    return-object v0
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lgw8/e;->a(Lgw8/f;)Z

    move-result v0

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lpu8/o;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
