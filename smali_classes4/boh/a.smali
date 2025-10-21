.class public Lboh/a;
.super Lqni/r1;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lqni/r1;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public g(Ljjb/l;Lc37/d;)V
    .locals 2

    .line 33816576
    const-class v0, Lboh/a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v0, 0x4

    .line 33816588
    iput v0, p2, Lc37/d;->d:I

    .line 33816589
    .line 33816590
    const/16 v1, 0xa

    .line 33816591
    .line 33816592
    iput v1, p2, Lc37/d;->g:I

    .line 33816593
    .line 33816594
    iput v0, p2, Lc37/d;->e:I

    .line 33816595
    .line 33816596
    invoke-static {}, Luy/u4;->q()Ljava/lang/String;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v0

    .line 33816604
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816605
    .line 33816606
    .line 33816607
    move-result v1

    .line 33816608
    if-nez v1, :cond_1

    .line 33816609
    .line 33816610
    iput-object v0, p2, Lc37/d;->y:Ljava/lang/String;

    .line 33816611
    .line 33816612
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v0

    .line 33816616
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v0

    .line 33816620
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object v0

    .line 33816624
    iput-object v0, p2, Lc37/d;->a:Ljava/lang/String;

    .line 33816625
    .line 33816626
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object v0

    .line 33816630
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object v0

    .line 33816634
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object v0

    .line 33816638
    iput-object v0, p2, Lc37/d;->j:Ljava/lang/String;

    .line 33816639
    .line 33816640
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object p1

    .line 33816644
    if-eqz p1, :cond_2

    .line 33816645
    .line 33816646
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 33816647
    .line 33816648
    if-eqz p1, :cond_2

    .line 33816649
    .line 33816650
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 33816651
    .line 33816652
    if-eqz p1, :cond_2

    .line 33816653
    .line 33816654
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 33816655
    .line 33816656
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816657
    .line 33816658
    .line 33816659
    move-result v0

    .line 33816660
    if-nez v0, :cond_2

    .line 33816661
    .line 33816662
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 33816663
    .line 33816664
    iput-object p1, p2, Lc37/d;->q:Ljava/lang/String;

    .line 33816665
    .line 33816666
    :cond_2
    return-void
.end method
