.class public Lqrf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lqrf/e;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    const-string v0, "unknown"

    .line 20905999
    .line 20906000
    iput-object v0, p0, Lqrf/e;->b:Ljava/lang/String;

    .line 20906001
    .line 20906002
    iput-object p1, p0, Lqrf/e;->b:Ljava/lang/String;

    .line 20906003
    .line 20906004
    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 4

    int-to-long v0, p1

    const-wide/32 v2, 0x5265c00

    mul-long v0, v0, v2

    return-wide v0
.end method

.method public final b(Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;)V
    .locals 6

    .line 17563648
    const-class v0, Lqrf/e;

    .line 17563649
    .line 17563650
    const-string v1, "11"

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
    iget-object v0, p0, Lqrf/e;->b:Ljava/lang/String;

    .line 17563660
    .line 17563661
    sget-object v1, Lurf/g;->a:Lurf/g;

    .line 17563662
    .line 17563663
    const-class v1, Lurf/g;

    .line 17563664
    .line 17563665
    const/4 v2, 0x0

    .line 17563666
    const-string v3, "1"

    .line 17563667
    .line 17563668
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v1

    .line 17563672
    if-eqz v1, :cond_1

    .line 17563673
    .line 17563674
    goto :goto_1

    .line 17563675
    :cond_1
    const-string v1, "operatorType"

    .line 17563676
    .line 17563677
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563678
    .line 17563679
    .line 17563680
    const-string v1, "record"

    .line 17563681
    .line 17563682
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    sget-object v1, Lurf/g;->b:Landroid/content/SharedPreferences;

    .line 17563686
    .line 17563687
    const-string v2, "uaidRequestRecord"

    .line 17563688
    .line 17563689
    const-string v3, ""

    .line 17563690
    .line 17563691
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 17563696
    .line 17563697
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v4

    .line 17563704
    if-nez v4, :cond_2

    .line 17563705
    .line 17563706
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563707
    .line 17563708
    new-instance v4, Lurf/h;

    .line 17563709
    .line 17563710
    invoke-direct {v4}, Lurf/h;-><init>()V

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v4

    .line 17563717
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563718
    .line 17563719
    invoke-virtual {v5, v1, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v1

    .line 17563723
    const-string v4, "KWAI_GSON.fromJson(spValue, typeToken)"

    .line 17563724
    .line 17563725
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563726
    .line 17563727
    .line 17563728
    check-cast v1, Ljava/util/Map;

    .line 17563729
    .line 17563730
    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17563731
    .line 17563732
    .line 17563733
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17563734
    .line 17563735
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563736
    .line 17563737
    .line 17563738
    goto :goto_0

    .line 17563739
    :catchall_0
    move-exception v1

    .line 17563740
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563741
    .line 17563742
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    :cond_2
    :goto_0
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563750
    .line 17563751
    .line 17563752
    sget-object p1, Lurf/g;->b:Landroid/content/SharedPreferences;

    .line 17563753
    .line 17563754
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563759
    .line 17563760
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563769
    .line 17563770
    .line 17563771
    :goto_1
    return-void
.end method
