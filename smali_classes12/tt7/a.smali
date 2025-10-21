.class public Ltt7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Ltt7/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {}, Ltt7/a;->b()Ltt7/b;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    iget-object v0, v0, Ltt7/b;->mOutputLevel:Ljava/lang/String;

    .line 17170460
    .line 17170461
    if-nez v0, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    invoke-static {v0}, Ltt7/a;->c(Ljava/lang/String;)I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    invoke-static {p0}, Ltt7/a;->c(Ljava/lang/String;)I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p0

    .line 17170472
    if-lt v0, p0, :cond_2

    .line 17170473
    .line 17170474
    const/4 v1, 0x1

    .line 17170475
    :cond_2
    :goto_0
    return v1
.end method

.method public static b()Ltt7/b;
    .locals 4

    .line 131072
    const-class v0, Ltt7/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ltt7/b;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    const-class v2, Ltt7/b;

    .line 131093
    .line 131094
    const-string v3, "socialLogConfig"

    .line 131095
    .line 131096
    invoke-interface {v0, v3, v2, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    check-cast v0, Ltt7/b;

    .line 131101
    .line 131102
    return-object v0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 5

    .line 17694720
    const-class v0, Ltt7/a;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "5"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/Number;

    .line 17694734
    .line 17694735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694741
    .line 17694742
    .line 17694743
    const/4 v0, -0x1

    .line 17694744
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17694745
    .line 17694746
    .line 17694747
    move-result v1

    .line 17694748
    const/4 v2, 0x2

    .line 17694749
    const/4 v3, 0x1

    .line 17694750
    const/4 v4, 0x0

    .line 17694751
    sparse-switch v1, :sswitch_data_0

    .line 17694752
    .line 17694753
    .line 17694754
    goto :goto_0

    .line 17694755
    :sswitch_0
    const-string v1, "DEBUG"

    .line 17694756
    .line 17694757
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result p0

    .line 17694761
    if-nez p0, :cond_1

    .line 17694762
    .line 17694763
    goto :goto_0

    .line 17694764
    :cond_1
    const/4 v0, 0x2

    .line 17694765
    goto :goto_0

    .line 17694766
    :sswitch_1
    const-string v1, "WARN"

    .line 17694767
    .line 17694768
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694769
    .line 17694770
    .line 17694771
    move-result p0

    .line 17694772
    if-nez p0, :cond_2

    .line 17694773
    .line 17694774
    goto :goto_0

    .line 17694775
    :cond_2
    const/4 v0, 0x1

    .line 17694776
    goto :goto_0

    .line 17694777
    :sswitch_2
    const-string v1, "INFO"

    .line 17694778
    .line 17694779
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694780
    .line 17694781
    .line 17694782
    move-result p0

    .line 17694783
    if-nez p0, :cond_3

    .line 17694784
    .line 17694785
    goto :goto_0

    .line 17694786
    :cond_3
    const/4 v0, 0x0

    .line 17694787
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17694788
    .line 17694789
    .line 17694790
    return v4

    .line 17694791
    :pswitch_0
    const/4 p0, 0x3

    .line 17694792
    return p0

    .line 17694793
    :pswitch_1
    return v3

    .line 17694794
    :pswitch_2
    return v2

    .line 17694795
    nop

    .line 17694796
    :sswitch_data_0
    .sparse-switch
        0x225cae -> :sswitch_2
        0x288a86 -> :sswitch_1
        0x3de9e33 -> :sswitch_0
    .end sparse-switch

    .line 17694797
    .line 17694798
    .line 17694799
    .line 17694800
    .line 17694801
    .line 17694802
    .line 17694803
    .line 17694804
    .line 17694805
    .line 17694806
    .line 17694807
    .line 17694808
    .line 17694809
    .line 17694810
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
