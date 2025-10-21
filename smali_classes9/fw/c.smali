.class public Lfw/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfw/c$b;,
        Lfw/c$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lfw/c$c;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Lfw/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lfw/c;->a:Ljava/util/HashMap;

    .line 262150
    .line 262151
    new-instance v0, Lfw/c$a;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lfw/c$a;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lfw/c;->b:Lfw/c$c;

    .line 262157
    .line 262158
    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/String;)Lfw/c$c;
    .locals 11

    .line 35782656
    sget-object v0, Lfw/c;->a:Ljava/util/HashMap;

    .line 35782657
    .line 35782658
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782659
    .line 35782660
    .line 35782661
    move-result-object v1

    .line 35782662
    check-cast v1, Ljava/util/HashMap;

    .line 35782663
    .line 35782664
    const/4 v2, 0x0

    .line 35782665
    if-nez v1, :cond_0

    .line 35782666
    .line 35782667
    new-instance v1, Ljava/util/HashMap;

    .line 35782668
    .line 35782669
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35782670
    .line 35782671
    .line 35782672
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782673
    .line 35782674
    .line 35782675
    move-object v0, v2

    .line 35782676
    goto :goto_0

    .line 35782677
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782678
    .line 35782679
    .line 35782680
    move-result-object v0

    .line 35782681
    check-cast v0, Lfw/c$c;

    .line 35782682
    .line 35782683
    :goto_0
    if-eqz v0, :cond_1

    .line 35782684
    .line 35782685
    return-object v0

    .line 35782686
    :cond_1
    const-string v0, "class"

    .line 35782687
    .line 35782688
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782689
    .line 35782690
    .line 35782691
    move-result v0

    .line 35782692
    if-eqz v0, :cond_2

    .line 35782693
    .line 35782694
    sget-object p0, Lfw/c;->b:Lfw/c$c;

    .line 35782695
    .line 35782696
    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782697
    .line 35782698
    .line 35782699
    return-object p0

    .line 35782700
    :cond_2
    new-instance v0, Lfw/c$b;

    .line 35782701
    .line 35782702
    invoke-direct {v0, v2}, Lfw/c$b;-><init>(Lfw/c$a;)V

    .line 35782703
    .line 35782704
    .line 35782705
    move-object v3, p0

    .line 35782706
    :goto_1
    if-eqz v3, :cond_3

    .line 35782707
    .line 35782708
    :try_start_0
    invoke-virtual {v3, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 35782709
    .line 35782710
    .line 35782711
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782712
    goto :goto_2

    .line 35782713
    :catch_0
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 35782714
    .line 35782715
    .line 35782716
    move-result-object v3

    .line 35782717
    goto :goto_1

    .line 35782718
    :cond_3
    move-object v3, v2

    .line 35782719
    :goto_2
    const/4 v4, 0x1

    .line 35782720
    if-eqz v3, :cond_4

    .line 35782721
    .line 35782722
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 35782723
    .line 35782724
    .line 35782725
    iput-object v3, v0, Lfw/c$b;->a:Ljava/lang/reflect/Field;

    .line 35782726
    .line 35782727
    goto/16 :goto_7

    .line 35782728
    .line 35782729
    :cond_4
    const-string v3, "is"

    .line 35782730
    .line 35782731
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35782732
    .line 35782733
    .line 35782734
    move-result v3

    .line 35782735
    const/16 v5, 0x5a

    .line 35782736
    .line 35782737
    const/16 v6, 0x41

    .line 35782738
    .line 35782739
    const/4 v7, 0x3

    .line 35782740
    const/4 v8, 0x2

    .line 35782741
    const/4 v9, 0x0

    .line 35782742
    if-eqz v3, :cond_5

    .line 35782743
    .line 35782744
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35782745
    .line 35782746
    .line 35782747
    move-result v3

    .line 35782748
    if-le v3, v7, :cond_5

    .line 35782749
    .line 35782750
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 35782751
    .line 35782752
    .line 35782753
    move-result v3

    .line 35782754
    if-lt v3, v6, :cond_5

    .line 35782755
    .line 35782756
    if-gt v3, v5, :cond_5

    .line 35782757
    .line 35782758
    goto :goto_3

    .line 35782759
    :cond_5
    const-string v3, "has"

    .line 35782760
    .line 35782761
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35782762
    .line 35782763
    .line 35782764
    move-result v3

    .line 35782765
    const/4 v10, 0x4

    .line 35782766
    if-eqz v3, :cond_6

    .line 35782767
    .line 35782768
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35782769
    .line 35782770
    .line 35782771
    move-result v3

    .line 35782772
    if-le v3, v10, :cond_6

    .line 35782773
    .line 35782774
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 35782775
    .line 35782776
    .line 35782777
    move-result v3

    .line 35782778
    if-lt v3, v6, :cond_6

    .line 35782779
    .line 35782780
    if-gt v3, v5, :cond_6

    .line 35782781
    .line 35782782
    :goto_3
    move-object v3, p1

    .line 35782783
    goto :goto_4

    .line 35782784
    :cond_6
    const-string v3, "__"

    .line 35782785
    .line 35782786
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35782787
    .line 35782788
    .line 35782789
    move-result v5

    .line 35782790
    if-eqz v5, :cond_7

    .line 35782791
    .line 35782792
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35782793
    .line 35782794
    .line 35782795
    move-result v5

    .line 35782796
    if-le v5, v10, :cond_7

    .line 35782797
    .line 35782798
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35782799
    .line 35782800
    .line 35782801
    move-result v3

    .line 35782802
    if-eqz v3, :cond_7

    .line 35782803
    .line 35782804
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35782805
    .line 35782806
    .line 35782807
    move-result v3

    .line 35782808
    sub-int/2addr v3, v8

    .line 35782809
    invoke-virtual {p1, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35782810
    .line 35782811
    .line 35782812
    move-result-object v3

    .line 35782813
    goto :goto_4

    .line 35782814
    :cond_7
    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    .line 35782815
    .line 35782816
    .line 35782817
    move-result v3

    .line 35782818
    const/16 v5, 0x61

    .line 35782819
    .line 35782820
    if-lt v3, v5, :cond_8

    .line 35782821
    .line 35782822
    const/16 v5, 0x7a

    .line 35782823
    .line 35782824
    if-gt v3, v5, :cond_8

    .line 35782825
    .line 35782826
    add-int/lit8 v3, v3, -0x20

    .line 35782827
    .line 35782828
    int-to-char v3, v3

    .line 35782829
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35782830
    .line 35782831
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782832
    .line 35782833
    .line 35782834
    const-string v6, "get"

    .line 35782835
    .line 35782836
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782837
    .line 35782838
    .line 35782839
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35782840
    .line 35782841
    .line 35782842
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35782843
    .line 35782844
    .line 35782845
    move-result-object v3

    .line 35782846
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782847
    .line 35782848
    .line 35782849
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782850
    .line 35782851
    .line 35782852
    move-result-object v3

    .line 35782853
    :goto_4
    if-eqz v3, :cond_b

    .line 35782854
    .line 35782855
    :goto_5
    if-eqz p0, :cond_a

    .line 35782856
    .line 35782857
    :try_start_1
    new-array v5, v9, [Ljava/lang/Class;

    .line 35782858
    .line 35782859
    invoke-virtual {p0, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35782860
    .line 35782861
    .line 35782862
    move-result-object v5

    .line 35782863
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 35782864
    .line 35782865
    .line 35782866
    move-result-object v6

    .line 35782867
    array-length v6, v6
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35782868
    if-nez v6, :cond_9

    .line 35782869
    .line 35782870
    move-object v2, v5

    .line 35782871
    goto :goto_6

    .line 35782872
    :catch_1
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 35782873
    .line 35782874
    .line 35782875
    move-result-object p0

    .line 35782876
    goto :goto_5

    .line 35782877
    :cond_a
    :goto_6
    if-eqz v2, :cond_b

    .line 35782878
    .line 35782879
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 35782880
    .line 35782881
    .line 35782882
    iput-object v2, v0, Lfw/c$b;->b:Ljava/lang/reflect/Method;

    .line 35782883
    .line 35782884
    :cond_b
    :goto_7
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782885
    .line 35782886
    .line 35782887
    return-object v0
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;Lfw/c$c;)V
    .locals 2

    .line 50987008
    sget-object v0, Lfw/c;->a:Ljava/util/HashMap;

    .line 50987009
    .line 50987010
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987011
    .line 50987012
    .line 50987013
    move-result-object v1

    .line 50987014
    check-cast v1, Ljava/util/HashMap;

    .line 50987015
    .line 50987016
    if-nez v1, :cond_0

    .line 50987017
    .line 50987018
    new-instance v1, Ljava/util/HashMap;

    .line 50987019
    .line 50987020
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50987021
    .line 50987022
    .line 50987023
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987024
    .line 50987025
    .line 50987026
    :cond_0
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987027
    .line 50987028
    .line 50987029
    return-void
.end method
