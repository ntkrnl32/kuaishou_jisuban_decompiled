.class public Lz1i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg5k/b<",
        "Ln0b/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ln0b/b$a;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 2162688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2162689
    .line 2162690
    .line 2162691
    const-class v0, Lz1i/h;

    .line 2162692
    .line 2162693
    const-string v1, "1"

    .line 2162694
    .line 2162695
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162696
    .line 2162697
    .line 2162698
    move-result v0

    .line 2162699
    if-eqz v0, :cond_0

    .line 2162700
    .line 2162701
    return-void

    .line 2162702
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 2162703
    .line 2162704
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 2162705
    .line 2162706
    .line 2162707
    move-result-object v0

    .line 2162708
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 2162709
    .line 2162710
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v1

    .line 2162714
    invoke-static {}, Lz1i/i;->a()Lz1i/i$a;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v2

    .line 2162718
    const/4 v3, 0x0

    .line 2162719
    const v4, -0x500d8a20

    .line 2162720
    .line 2162721
    .line 2162722
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v4

    .line 2162726
    check-cast v4, Lcom/yxcorp/gifshow/l0;

    .line 2162727
    .line 2162728
    const-string v5, "UXEGlobalReceiverOpt"

    .line 2162729
    .line 2162730
    invoke-interface {v4, v5}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 2162731
    .line 2162732
    .line 2162733
    move-result v4

    .line 2162734
    const-string v5, "messagesdk"

    .line 2162735
    .line 2162736
    if-eqz v4, :cond_f

    .line 2162737
    .line 2162738
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162739
    .line 2162740
    .line 2162741
    move-result v4

    .line 2162742
    if-eqz v4, :cond_2

    .line 2162743
    .line 2162744
    invoke-virtual {v2}, Lz1i/i$a;->b()Ljava/util/List;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v0

    .line 2162748
    const-string v1, "main"

    .line 2162749
    .line 2162750
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162751
    .line 2162752
    .line 2162753
    move-result v0

    .line 2162754
    if-eqz v0, :cond_1

    .line 2162755
    .line 2162756
    new-instance v0, Lz1i/a;

    .line 2162757
    .line 2162758
    invoke-direct {v0}, Lz1i/a;-><init>()V

    .line 2162759
    .line 2162760
    .line 2162761
    goto/16 :goto_1

    .line 2162762
    .line 2162763
    :cond_1
    new-instance v0, Lz1i/d;

    .line 2162764
    .line 2162765
    invoke-direct {v0}, Lz1i/d;-><init>()V

    .line 2162766
    .line 2162767
    .line 2162768
    goto/16 :goto_1

    .line 2162769
    .line 2162770
    :cond_2
    if-eqz v0, :cond_d

    .line 2162771
    .line 2162772
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162773
    .line 2162774
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162775
    .line 2162776
    .line 2162777
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162778
    .line 2162779
    .line 2162780
    const-string v6, ":"

    .line 2162781
    .line 2162782
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162783
    .line 2162784
    .line 2162785
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v4

    .line 2162789
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2162790
    .line 2162791
    .line 2162792
    move-result v4

    .line 2162793
    if-eqz v4, :cond_d

    .line 2162794
    .line 2162795
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2162796
    .line 2162797
    .line 2162798
    move-result v4

    .line 2162799
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2162800
    .line 2162801
    .line 2162802
    move-result v6

    .line 2162803
    if-le v4, v6, :cond_d

    .line 2162804
    .line 2162805
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2162806
    .line 2162807
    .line 2162808
    move-result v1

    .line 2162809
    add-int/lit8 v1, v1, 0x1

    .line 2162810
    .line 2162811
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v0

    .line 2162815
    const-string v1, "push_v3"

    .line 2162816
    .line 2162817
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162818
    .line 2162819
    .line 2162820
    move-result v4

    .line 2162821
    if-eqz v4, :cond_4

    .line 2162822
    .line 2162823
    invoke-virtual {v2}, Lz1i/i$a;->b()Ljava/util/List;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v0

    .line 2162827
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162828
    .line 2162829
    .line 2162830
    move-result v0

    .line 2162831
    if-eqz v0, :cond_3

    .line 2162832
    .line 2162833
    new-instance v3, Lz1i/a;

    .line 2162834
    .line 2162835
    invoke-direct {v3}, Lz1i/a;-><init>()V

    .line 2162836
    .line 2162837
    .line 2162838
    goto/16 :goto_0

    .line 2162839
    .line 2162840
    :cond_3
    new-instance v3, Lz1i/g;

    .line 2162841
    .line 2162842
    invoke-direct {v3}, Lz1i/g;-><init>()V

    .line 2162843
    .line 2162844
    .line 2162845
    goto/16 :goto_0

    .line 2162846
    .line 2162847
    :cond_4
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162848
    .line 2162849
    .line 2162850
    move-result v1

    .line 2162851
    if-eqz v1, :cond_6

    .line 2162852
    .line 2162853
    invoke-virtual {v2}, Lz1i/i$a;->b()Ljava/util/List;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v0

    .line 2162857
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162858
    .line 2162859
    .line 2162860
    move-result v0

    .line 2162861
    if-eqz v0, :cond_5

    .line 2162862
    .line 2162863
    new-instance v3, Lz1i/a;

    .line 2162864
    .line 2162865
    invoke-direct {v3}, Lz1i/a;-><init>()V

    .line 2162866
    .line 2162867
    .line 2162868
    goto :goto_0

    .line 2162869
    :cond_5
    new-instance v3, Lz1i/e;

    .line 2162870
    .line 2162871
    invoke-direct {v3}, Lz1i/e;-><init>()V

    .line 2162872
    .line 2162873
    .line 2162874
    goto :goto_0

    .line 2162875
    :cond_6
    const-string v1, "mini"

    .line 2162876
    .line 2162877
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2162878
    .line 2162879
    .line 2162880
    move-result v4

    .line 2162881
    if-eqz v4, :cond_8

    .line 2162882
    .line 2162883
    invoke-virtual {v2}, Lz1i/i$a;->b()Ljava/util/List;

    .line 2162884
    .line 2162885
    .line 2162886
    move-result-object v0

    .line 2162887
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162888
    .line 2162889
    .line 2162890
    move-result v0

    .line 2162891
    if-eqz v0, :cond_7

    .line 2162892
    .line 2162893
    new-instance v3, Lz1i/a;

    .line 2162894
    .line 2162895
    invoke-direct {v3}, Lz1i/a;-><init>()V

    .line 2162896
    .line 2162897
    .line 2162898
    goto :goto_0

    .line 2162899
    :cond_7
    new-instance v3, Lz1i/f;

    .line 2162900
    .line 2162901
    invoke-direct {v3}, Lz1i/f;-><init>()V

    .line 2162902
    .line 2162903
    .line 2162904
    goto :goto_0

    .line 2162905
    :cond_8
    const-string v1, "sogame"

    .line 2162906
    .line 2162907
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2162908
    .line 2162909
    .line 2162910
    move-result v4

    .line 2162911
    if-eqz v4, :cond_a

    .line 2162912
    .line 2162913
    invoke-virtual {v2}, Lz1i/i$a;->b()Ljava/util/List;

    .line 2162914
    .line 2162915
    .line 2162916
    move-result-object v0

    .line 2162917
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162918
    .line 2162919
    .line 2162920
    move-result v0

    .line 2162921
    if-eqz v0, :cond_9

    .line 2162922
    .line 2162923
    new-instance v3, Lz1i/a;

    .line 2162924
    .line 2162925
    invoke-direct {v3}, Lz1i/a;-><init>()V

    .line 2162926
    .line 2162927
    .line 2162928
    goto :goto_0

    .line 2162929
    :cond_9
    new-instance v3, Lz1i/f;

    .line 2162930
    .line 2162931
    invoke-direct {v3}, Lz1i/f;-><init>()V

    .line 2162932
    .line 2162933
    .line 2162934
    goto :goto_0

    .line 2162935
    :cond_a
    const-string v1, "kwv_"

    .line 2162936
    .line 2162937
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2162938
    .line 2162939
    .line 2162940
    move-result v0

    .line 2162941
    if-eqz v0, :cond_c

    .line 2162942
    .line 2162943
    invoke-virtual {v2}, Lz1i/i$a;->b()Ljava/util/List;

    .line 2162944
    .line 2162945
    .line 2162946
    move-result-object v0

    .line 2162947
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162948
    .line 2162949
    .line 2162950
    move-result v0

    .line 2162951
    if-eqz v0, :cond_b

    .line 2162952
    .line 2162953
    new-instance v3, Lz1i/a;

    .line 2162954
    .line 2162955
    invoke-direct {v3}, Lz1i/a;-><init>()V

    .line 2162956
    .line 2162957
    .line 2162958
    goto :goto_0

    .line 2162959
    :cond_b
    new-instance v3, Lz1i/c;

    .line 2162960
    .line 2162961
    invoke-direct {v3}, Lz1i/c;-><init>()V

    .line 2162962
    .line 2162963
    .line 2162964
    :cond_c
    :goto_0
    move-object v0, v3

    .line 2162965
    goto :goto_1

    .line 2162966
    :cond_d
    invoke-virtual {v2}, Lz1i/i$a;->b()Ljava/util/List;

    .line 2162967
    .line 2162968
    .line 2162969
    move-result-object v0

    .line 2162970
    const-string v1, "other"

    .line 2162971
    .line 2162972
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162973
    .line 2162974
    .line 2162975
    move-result v0

    .line 2162976
    if-eqz v0, :cond_e

    .line 2162977
    .line 2162978
    new-instance v0, Lz1i/a;

    .line 2162979
    .line 2162980
    invoke-direct {v0}, Lz1i/a;-><init>()V

    .line 2162981
    .line 2162982
    .line 2162983
    goto :goto_1

    .line 2162984
    :cond_e
    new-instance v0, Lz1i/b;

    .line 2162985
    .line 2162986
    invoke-direct {v0}, Lz1i/b;-><init>()V

    .line 2162987
    .line 2162988
    .line 2162989
    goto :goto_1

    .line 2162990
    :cond_f
    if-eqz v0, :cond_10

    .line 2162991
    .line 2162992
    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 2162993
    .line 2162994
    .line 2162995
    move-result v0

    .line 2162996
    if-eqz v0, :cond_10

    .line 2162997
    .line 2162998
    new-instance v0, Lz1i/h$a;

    .line 2162999
    .line 2163000
    invoke-direct {v0, p0}, Lz1i/h$a;-><init>(Lz1i/h;)V

    .line 2163001
    .line 2163002
    .line 2163003
    goto :goto_1

    .line 2163004
    :cond_10
    new-instance v0, Lz1i/a;

    .line 2163005
    .line 2163006
    invoke-direct {v0}, Lz1i/a;-><init>()V

    .line 2163007
    .line 2163008
    .line 2163009
    :goto_1
    if-nez v0, :cond_11

    .line 2163010
    .line 2163011
    new-instance v0, Lz1i/a;

    .line 2163012
    .line 2163013
    invoke-direct {v0}, Lz1i/a;-><init>()V

    .line 2163014
    .line 2163015
    .line 2163016
    :cond_11
    sget v1, Lhjd/b;->a:I

    .line 2163017
    .line 2163018
    if-eqz v1, :cond_12

    .line 2163019
    .line 2163020
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2163021
    .line 2163022
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2163023
    .line 2163024
    .line 2163025
    const-string v2, "process = "

    .line 2163026
    .line 2163027
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163028
    .line 2163029
    .line 2163030
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2163031
    .line 2163032
    .line 2163033
    move-result-object v2

    .line 2163034
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 2163035
    .line 2163036
    .line 2163037
    move-result-object v2

    .line 2163038
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163039
    .line 2163040
    .line 2163041
    const-string v2, "; config = "

    .line 2163042
    .line 2163043
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163044
    .line 2163045
    .line 2163046
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2163047
    .line 2163048
    .line 2163049
    move-result-object v2

    .line 2163050
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2163051
    .line 2163052
    .line 2163053
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2163054
    .line 2163055
    .line 2163056
    move-result-object v1

    .line 2163057
    const-string v2, "UniversalReceiver"

    .line 2163058
    .line 2163059
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2163060
    .line 2163061
    .line 2163062
    :cond_12
    iput-object v0, p0, Lz1i/h;->a:Ln0b/b$a;

    .line 2163063
    .line 2163064
    return-void
.end method


# virtual methods
.method public a()Ln0b/b$a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lz1i/h;->a:Ln0b/b$a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lz1i/h;->a()Ln0b/b$a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method
