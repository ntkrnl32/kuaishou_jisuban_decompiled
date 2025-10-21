.class public final Lcom/kwai/yoda/kernel/YodaV2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:Ltek/u;

.field public static c:Z

.field public static d:Z

.field public static e:Lqub/a;

.field public static final f:Lcom/kwai/yoda/kernel/YodaV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/kwai/yoda/kernel/YodaV2;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/kwai/yoda/kernel/YodaV2;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 327686
    .line 327687
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2$bridgeHolder$2;->INSTANCE:Lcom/kwai/yoda/kernel/YodaV2$bridgeHolder$2;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lcom/kwai/yoda/kernel/YodaV2;->a:Ltek/u;

    .line 327694
    .line 327695
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2$pluginHolder$2;->INSTANCE:Lcom/kwai/yoda/kernel/YodaV2$pluginHolder$2;

    .line 327696
    .line 327697
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    sput-object v0, Lcom/kwai/yoda/kernel/YodaV2;->b:Ltek/u;

    .line 327702
    .line 327703
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Leub/h;
    .locals 2

    const-class v0, Lcom/kwai/yoda/kernel/YodaV2;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Leub/h;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leub/h;

    return-object v0
.end method

.method public final b()Lpub/b;
    .locals 2

    const-class v0, Lcom/kwai/yoda/kernel/YodaV2;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lpub/b;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpub/b;

    return-object v0
.end method

.method public final c(Lgub/a;)V
    .locals 13

    .line 17563648
    const-class v0, Lcom/kwai/yoda/kernel/YodaV2;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 17563660
    .line 17563661
    iget-object p1, p1, Lgub/a;->b:Lgub/b;

    .line 17563662
    .line 17563663
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563664
    .line 17563665
    .line 17563666
    const-class v1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 17563667
    .line 17563668
    const-string v2, "5"

    .line 17563669
    .line 17563670
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v2

    .line 17563674
    if-eqz v2, :cond_1

    .line 17563675
    .line 17563676
    goto/16 :goto_2

    .line 17563677
    .line 17563678
    :cond_1
    sput-object p1, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->a:Lgub/b;

    .line 17563679
    .line 17563680
    sget-object v2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->f:Ljub/d;

    .line 17563681
    .line 17563682
    const/4 v3, 0x0

    .line 17563683
    if-eqz p1, :cond_2

    .line 17563684
    .line 17563685
    iget-object p1, p1, Lgub/b;->e:Ljub/c;

    .line 17563686
    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_2
    move-object p1, v3

    .line 17563689
    :goto_0
    iput-object p1, v2, Ljub/d;->a:Ljub/c;

    .line 17563690
    .line 17563691
    const-string p1, "48"

    .line 17563692
    .line 17563693
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result p1

    .line 17563697
    if-eqz p1, :cond_3

    .line 17563698
    .line 17563699
    goto :goto_2

    .line 17563700
    :cond_3
    new-instance p1, Ljub/l;

    .line 17563701
    .line 17563702
    invoke-direct {p1}, Ljub/l;-><init>()V

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {p1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object p1

    .line 17563709
    new-instance v0, Ljava/util/ArrayList;

    .line 17563710
    .line 17563711
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563712
    .line 17563713
    .line 17563714
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17563715
    .line 17563716
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v2

    .line 17563720
    const-string v12, "switchType"

    .line 17563721
    .line 17563722
    if-eqz v2, :cond_4

    .line 17563723
    .line 17563724
    invoke-static {p1, v12}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    const-string/jumbo v4, "yoda_cookie_secure_host_white_list"

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-interface {v2, v3, v4, p1, v0}, Lwoa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v2

    .line 17563734
    check-cast v2, Ljava/util/List;

    .line 17563735
    .line 17563736
    goto :goto_1

    .line 17563737
    :cond_4
    move-object v2, v3

    .line 17563738
    :goto_1
    sput-object v2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->d:Ljava/util/List;

    .line 17563739
    .line 17563740
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v2

    .line 17563744
    if-eqz v2, :cond_5

    .line 17563745
    .line 17563746
    invoke-static {p1, v12}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    const-string/jumbo v4, "yoda_cookie_secure_host_black_list"

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-interface {v2, v3, v4, p1, v0}, Lwoa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v2

    .line 17563756
    move-object v3, v2

    .line 17563757
    check-cast v3, Ljava/util/List;

    .line 17563758
    .line 17563759
    :cond_5
    sput-object v3, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->e:Ljava/util/List;

    .line 17563760
    .line 17563761
    new-instance v2, Ljub/k;

    .line 17563762
    .line 17563763
    invoke-direct {v2, v0}, Ljub/k;-><init>(Ljava/util/List;)V

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v4

    .line 17563770
    if-eqz v4, :cond_6

    .line 17563771
    .line 17563772
    const/4 v5, 0x0

    .line 17563773
    invoke-static {p1, v12}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563774
    .line 17563775
    .line 17563776
    const/4 v10, 0x1

    .line 17563777
    const/4 v11, 0x0

    .line 17563778
    const-string/jumbo v6, "yoda_cookie_secure_host_white_list"

    .line 17563779
    .line 17563780
    .line 17563781
    move-object v7, p1

    .line 17563782
    move-object v8, v0

    .line 17563783
    move-object v9, v2

    .line 17563784
    invoke-static/range {v4 .. v11}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 17563785
    .line 17563786
    .line 17563787
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v4

    .line 17563791
    if-eqz v4, :cond_7

    .line 17563792
    .line 17563793
    const/4 v5, 0x0

    .line 17563794
    invoke-static {p1, v12}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563795
    .line 17563796
    .line 17563797
    const/4 v10, 0x1

    .line 17563798
    const/4 v11, 0x0

    .line 17563799
    const-string/jumbo v6, "yoda_cookie_secure_host_black_list"

    .line 17563800
    .line 17563801
    .line 17563802
    move-object v7, p1

    .line 17563803
    move-object v8, v0

    .line 17563804
    move-object v9, v2

    .line 17563805
    invoke-static/range {v4 .. v11}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 17563806
    .line 17563807
    .line 17563808
    :cond_7
    :goto_2
    return-void
.end method
