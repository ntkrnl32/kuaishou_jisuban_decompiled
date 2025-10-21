.class public Ljv/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "VIVO"

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    sget-object v0, Ljv/f;->b:Ljava/lang/String;

    .line 17563649
    .line 17563650
    const-string v1, "EMUI"

    .line 17563651
    .line 17563652
    const-string v2, "ro.build.version.emui"

    .line 17563653
    .line 17563654
    if-nez v0, :cond_8

    .line 17563655
    .line 17563656
    const-string v0, "ro.build.version.opporom"

    .line 17563657
    .line 17563658
    invoke-static {v0}, Ljv/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17563659
    .line 17563660
    .line 17563661
    move-result-object v0

    .line 17563662
    sput-object v0, Ljv/f;->c:Ljava/lang/String;

    .line 17563663
    .line 17563664
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    if-nez v0, :cond_0

    .line 17563669
    .line 17563670
    const-string v0, "OPPO"

    .line 17563671
    .line 17563672
    goto/16 :goto_1

    .line 17563673
    .line 17563674
    :cond_0
    const-string v0, "ro.vivo.os.version"

    .line 17563675
    .line 17563676
    invoke-static {v0}, Ljv/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    sput-object v0, Ljv/f;->c:Ljava/lang/String;

    .line 17563681
    .line 17563682
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    if-nez v0, :cond_1

    .line 17563687
    .line 17563688
    const-string v0, "VIVO"

    .line 17563689
    .line 17563690
    goto/16 :goto_1

    .line 17563691
    .line 17563692
    :cond_1
    invoke-static {v2}, Ljv/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v0

    .line 17563696
    sput-object v0, Ljv/f;->c:Ljava/lang/String;

    .line 17563697
    .line 17563698
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v0

    .line 17563702
    if-nez v0, :cond_2

    .line 17563703
    .line 17563704
    move-object v0, v1

    .line 17563705
    goto :goto_1

    .line 17563706
    :cond_2
    const-string v0, "ro.miui.ui.version.name"

    .line 17563707
    .line 17563708
    invoke-static {v0}, Ljv/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v0

    .line 17563712
    sput-object v0, Ljv/f;->c:Ljava/lang/String;

    .line 17563713
    .line 17563714
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v0

    .line 17563718
    if-nez v0, :cond_3

    .line 17563719
    .line 17563720
    const-string v0, "MIUI"

    .line 17563721
    .line 17563722
    goto :goto_1

    .line 17563723
    :cond_3
    const-string v0, "ro.product.system.manufacturer"

    .line 17563724
    .line 17563725
    invoke-static {v0}, Ljv/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v0

    .line 17563729
    sput-object v0, Ljv/f;->c:Ljava/lang/String;

    .line 17563730
    .line 17563731
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v0

    .line 17563735
    if-nez v0, :cond_4

    .line 17563736
    .line 17563737
    const-string v0, "OnePlus"

    .line 17563738
    .line 17563739
    goto :goto_1

    .line 17563740
    :cond_4
    const-string v0, "ro.smartisan.version"

    .line 17563741
    .line 17563742
    invoke-static {v0}, Ljv/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v0

    .line 17563746
    sput-object v0, Ljv/f;->c:Ljava/lang/String;

    .line 17563747
    .line 17563748
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    if-nez v0, :cond_5

    .line 17563753
    .line 17563754
    const-string v0, "SMARTISAN"

    .line 17563755
    .line 17563756
    goto :goto_1

    .line 17563757
    :cond_5
    const-string v0, "ro.product.manufacturer"

    .line 17563758
    .line 17563759
    invoke-static {v0}, Ljv/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v0

    .line 17563763
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    const-string v3, "SAMSUNG"

    .line 17563768
    .line 17563769
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v0

    .line 17563773
    if-eqz v0, :cond_6

    .line 17563774
    .line 17563775
    goto :goto_0

    .line 17563776
    :cond_6
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 17563777
    .line 17563778
    sput-object v0, Ljv/f;->c:Ljava/lang/String;

    .line 17563779
    .line 17563780
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v0

    .line 17563784
    const-string v3, "FLYME"

    .line 17563785
    .line 17563786
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563787
    .line 17563788
    .line 17563789
    move-result v0

    .line 17563790
    if-eqz v0, :cond_7

    .line 17563791
    .line 17563792
    :goto_0
    sput-object v3, Ljv/f;->b:Ljava/lang/String;

    .line 17563793
    .line 17563794
    goto :goto_2

    .line 17563795
    :cond_7
    const-string v0, "unknown"

    .line 17563796
    .line 17563797
    sput-object v0, Ljv/f;->c:Ljava/lang/String;

    .line 17563798
    .line 17563799
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 17563800
    .line 17563801
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v0

    .line 17563805
    :goto_1
    sput-object v0, Ljv/f;->b:Ljava/lang/String;

    .line 17563806
    .line 17563807
    :cond_8
    :goto_2
    const-string v0, "EMOTION"

    .line 17563808
    .line 17563809
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563810
    .line 17563811
    .line 17563812
    move-result v3

    .line 17563813
    const-string v4, "MAGIC"

    .line 17563814
    .line 17563815
    if-nez v3, :cond_a

    .line 17563816
    .line 17563817
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563818
    .line 17563819
    .line 17563820
    move-result v3

    .line 17563821
    if-eqz v3, :cond_9

    .line 17563822
    .line 17563823
    goto :goto_3

    .line 17563824
    :cond_9
    sget-object v0, Ljv/f;->b:Ljava/lang/String;

    .line 17563825
    .line 17563826
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563827
    .line 17563828
    .line 17563829
    move-result p0

    .line 17563830
    return p0

    .line 17563831
    :cond_a
    :goto_3
    invoke-static {v2}, Ljv/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object v2

    .line 17563835
    sget-object v3, Ljv/f;->b:Ljava/lang/String;

    .line 17563836
    .line 17563837
    if-nez v3, :cond_b

    .line 17563838
    .line 17563839
    const-string v0, ""

    .line 17563840
    .line 17563841
    goto :goto_5

    .line 17563842
    :cond_b
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563843
    .line 17563844
    .line 17563845
    move-result v1

    .line 17563846
    if-nez v1, :cond_c

    .line 17563847
    .line 17563848
    goto :goto_4

    .line 17563849
    :cond_c
    const-string v1, "EmotionUI"

    .line 17563850
    .line 17563851
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563852
    .line 17563853
    .line 17563854
    move-result v1

    .line 17563855
    if-eqz v1, :cond_d

    .line 17563856
    .line 17563857
    goto :goto_5

    .line 17563858
    :cond_d
    const-string v0, "MagicUI"

    .line 17563859
    .line 17563860
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563861
    .line 17563862
    .line 17563863
    move-result v0

    .line 17563864
    if-eqz v0, :cond_e

    .line 17563865
    .line 17563866
    move-object v0, v4

    .line 17563867
    goto :goto_5

    .line 17563868
    :cond_e
    :goto_4
    sget-object v0, Ljv/f;->b:Ljava/lang/String;

    .line 17563869
    .line 17563870
    :goto_5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563871
    .line 17563872
    .line 17563873
    move-result p0

    .line 17563874
    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "get"

    .line 17235975
    .line 17235976
    const/4 v2, 0x1

    .line 17235977
    new-array v3, v2, [Ljava/lang/Class;

    .line 17235978
    .line 17235979
    const-class v4, Ljava/lang/String;

    .line 17235980
    .line 17235981
    const/4 v5, 0x0

    .line 17235982
    aput-object v4, v3, v5

    .line 17235983
    .line 17235984
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235989
    .line 17235990
    aput-object p0, v2, v5

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235997
    .line 17235998
    goto :goto_1

    .line 17235999
    :catch_0
    move-exception p0

    .line 17236000
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 17236001
    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :catch_1
    move-exception p0

    .line 17236005
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :catch_2
    move-exception p0

    .line 17236010
    invoke-virtual {p0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 17236011
    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :catch_3
    move-exception p0

    .line 17236015
    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 17236016
    .line 17236017
    .line 17236018
    :goto_0
    const/4 p0, 0x0

    .line 17236019
    :goto_1
    if-eqz p0, :cond_0

    .line 17236020
    .line 17236021
    goto :goto_2

    .line 17236022
    :cond_0
    const-string p0, ""

    .line 17236023
    .line 17236024
    :goto_2
    return-object p0
.end method

.method public static c()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    const-string v0, "EMUI"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljv/f;->a(Ljava/lang/String;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    return v1

    .line 262154
    :cond_0
    const-string v0, "EMOTION"

    .line 262155
    .line 262156
    invoke-static {v0}, Ljv/f;->a(Ljava/lang/String;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-nez v0, :cond_2

    .line 262161
    .line 262162
    const-string v0, "MAGIC"

    .line 262163
    .line 262164
    invoke-static {v0}, Ljv/f;->a(Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v1, 0x0

    .line 262172
    :cond_2
    :goto_0
    return v1
.end method
