.class public final Lopg/a1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lopg/a1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lopg/a1;

    invoke-direct {v0}, Lopg/a1;-><init>()V

    sput-object v0, Lopg/a1;->a:Lopg/a1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 8

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lopg/a1;

    .line 33816579
    .line 33816580
    const-string v2, "1"

    .line 33816581
    .line 33816582
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    move-result-object v1

    .line 33816586
    if-eq v1, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast v1, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const-string v1, "context"

    .line 33816596
    .line 33816597
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v1, "relayUri"

    .line 33816601
    .line 33816602
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    const-string v1, "com.kwai.videoeditor"

    .line 33816606
    .line 33816607
    const-class v6, Lopg/a1;

    .line 33816608
    .line 33816609
    const-string v7, "2"

    .line 33816610
    .line 33816611
    move-object v2, p1

    .line 33816612
    move-object v3, v1

    .line 33816613
    move-object v4, p2

    .line 33816614
    move-object v5, p0

    .line 33816615
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object v2

    .line 33816619
    if-eq v2, v0, :cond_1

    .line 33816620
    .line 33816621
    check-cast v2, Ljava/lang/Boolean;

    .line 33816622
    .line 33816623
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816624
    .line 33816625
    .line 33816626
    move-result p1

    .line 33816627
    goto :goto_0

    .line 33816628
    :cond_1
    invoke-static {p1, v1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33816629
    .line 33816630
    .line 33816631
    move-result v0

    .line 33816632
    const/4 v1, 0x1

    .line 33816633
    const/4 v2, 0x0

    .line 33816634
    if-eqz v0, :cond_2

    .line 33816635
    .line 33816636
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object p1

    .line 33816640
    new-instance v0, Landroid/content/Intent;

    .line 33816641
    .line 33816642
    const/4 v3, 0x0

    .line 33816643
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33816644
    .line 33816645
    .line 33816646
    move-result-object p2

    .line 33816647
    invoke-direct {v0, v3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33816648
    .line 33816649
    .line 33816650
    const-string p2, "dqn0zzdqsr/ijhtjpy/ofutchg/jpuu0dqnopp/wukm0JptvbnmTfnb{Vvjn"

    .line 33816651
    .line 33816652
    invoke-static {p1, v0, v2, p2}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 33816653
    .line 33816654
    .line 33816655
    move-result-object p1

    .line 33816656
    const-string p2, "context.packageManager.q\u2026 Uri.parse(relayUri)), 0)"

    .line 33816657
    .line 33816658
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816659
    .line 33816660
    .line 33816661
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33816662
    .line 33816663
    .line 33816664
    move-result p1

    .line 33816665
    xor-int/2addr p1, v1

    .line 33816666
    if-eqz p1, :cond_2

    .line 33816667
    .line 33816668
    const/4 p1, 0x1

    .line 33816669
    goto :goto_0

    .line 33816670
    :cond_2
    const/4 p1, 0x0

    .line 33816671
    :goto_0
    return p1
.end method
