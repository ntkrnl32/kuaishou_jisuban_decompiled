.class public final Lnb8/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnb8/y;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 131072
    new-instance v0, Lnb8/y;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lnb8/y;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lnb8/y;->a:Lnb8/y;

    .line 131078
    .line 131079
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v0

    .line 131083
    new-instance v1, Lnb8/y$a;

    .line 131084
    .line 131085
    invoke-direct {v1}, Lnb8/y$a;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v1

    .line 131092
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v2

    .line 131096
    const-string v3, "homeEventSampleControlMap"

    .line 131097
    .line 131098
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    check-cast v0, Ljava/util/Map;

    .line 131103
    .line 131104
    sput-object v0, Lnb8/y;->b:Ljava/util/Map;

    .line 131105
    .line 131106
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Lnb8/y;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v2, "key"

    .line 33816588
    .line 33816589
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v2, "value"

    .line 33816593
    .line 33816594
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    const-string v2, "2"

    .line 33816598
    .line 33816599
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v0

    .line 33816603
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816604
    .line 33816605
    if-eq v0, v2, :cond_1

    .line 33816606
    .line 33816607
    check-cast v0, Ljava/lang/String;

    .line 33816608
    .line 33816609
    goto :goto_1

    .line 33816610
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v0

    .line 33816614
    if-nez v0, :cond_3

    .line 33816615
    .line 33816616
    sget-object v0, Lnb8/y;->b:Ljava/util/Map;

    .line 33816617
    .line 33816618
    if-eqz v0, :cond_3

    .line 33816619
    .line 33816620
    const-string v2, "sampleConfig"

    .line 33816621
    .line 33816622
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816623
    .line 33816624
    .line 33816625
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object v0

    .line 33816629
    check-cast v0, Ljava/lang/String;

    .line 33816630
    .line 33816631
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816632
    .line 33816633
    .line 33816634
    move-result v2

    .line 33816635
    if-eqz v2, :cond_2

    .line 33816636
    .line 33816637
    goto :goto_0

    .line 33816638
    :cond_2
    move-object v1, v0

    .line 33816639
    :cond_3
    :goto_0
    move-object v0, v1

    .line 33816640
    :goto_1
    invoke-static {v0}, Lybg/h;->g(Ljava/lang/String;)Z

    .line 33816641
    .line 33816642
    .line 33816643
    move-result v0

    .line 33816644
    if-nez v0, :cond_4

    .line 33816645
    .line 33816646
    return-void

    .line 33816647
    :cond_4
    const/16 v0, 0xe

    .line 33816648
    .line 33816649
    invoke-static {p1, p2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33816650
    .line 33816651
    .line 33816652
    return-void
.end method
