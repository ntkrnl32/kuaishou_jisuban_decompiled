.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;
.super Lzq7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$a;,
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$d;,
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;,
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$TotalExposureRule;,
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$DegradeByConsumeRule;,
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/a<",
        "Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$a;


# instance fields
.field public h:I

.field public final i:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->j:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lzq7/a;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$e;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->i:Ljava/lang/Runnable;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public C(Lyq7/b;Lyq7/b;)V
    .locals 13

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 34930689
    .line 34930690
    const-string v1, "3"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v1

    .line 34930696
    if-eqz v1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v1, "last"

    .line 34930700
    .line 34930701
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    const-string v1, "current"

    .line 34930705
    .line 34930706
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930707
    .line 34930708
    .line 34930709
    invoke-super {p0, p1, p2}, Lzq7/m;->C(Lyq7/b;Lyq7/b;)V

    .line 34930710
    .line 34930711
    .line 34930712
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 34930713
    .line 34930714
    .line 34930715
    move-result v1

    .line 34930716
    iput v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->h:I

    .line 34930717
    .line 34930718
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 34930719
    .line 34930720
    .line 34930721
    move-result v1

    .line 34930722
    const/4 v2, 0x3

    .line 34930723
    if-ne v1, v2, :cond_12

    .line 34930724
    .line 34930725
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930726
    .line 34930727
    .line 34930728
    move-result v1

    .line 34930729
    if-eqz v1, :cond_1

    .line 34930730
    .line 34930731
    goto/16 :goto_6

    .line 34930732
    .line 34930733
    :cond_1
    invoke-virtual {p1}, Lyq7/b;->m()I

    .line 34930734
    .line 34930735
    .line 34930736
    move-result p1

    .line 34930737
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 34930738
    .line 34930739
    .line 34930740
    move-result v1

    .line 34930741
    if-eq p1, v1, :cond_f

    .line 34930742
    .line 34930743
    const-string p1, "8"

    .line 34930744
    .line 34930745
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930746
    .line 34930747
    .line 34930748
    move-result p1

    .line 34930749
    const/4 v1, 0x1

    .line 34930750
    const/4 v2, 0x0

    .line 34930751
    if-eqz p1, :cond_2

    .line 34930752
    .line 34930753
    goto/16 :goto_2

    .line 34930754
    .line 34930755
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34930756
    .line 34930757
    .line 34930758
    move-result-wide v3

    .line 34930759
    const-string p1, "10"

    .line 34930760
    .line 34930761
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930762
    .line 34930763
    .line 34930764
    move-result-object p1

    .line 34930765
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34930766
    .line 34930767
    if-eq p1, v5, :cond_3

    .line 34930768
    .line 34930769
    check-cast p1, Ljava/lang/Number;

    .line 34930770
    .line 34930771
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34930772
    .line 34930773
    .line 34930774
    move-result p1

    .line 34930775
    goto :goto_0

    .line 34930776
    :cond_3
    const-string p1, "no_click_exposure_count"

    .line 34930777
    .line 34930778
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 34930779
    .line 34930780
    .line 34930781
    move-result-object p1

    .line 34930782
    invoke-static {p1, v2}, Lcr7/c;->a(Ljava/lang/String;I)I

    .line 34930783
    .line 34930784
    .line 34930785
    move-result p1

    .line 34930786
    :goto_0
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 34930787
    .line 34930788
    .line 34930789
    move-result-object v5

    .line 34930790
    check-cast v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;

    .line 34930791
    .line 34930792
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;->b()Ljava/util/List;

    .line 34930793
    .line 34930794
    .line 34930795
    move-result-object v5

    .line 34930796
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 34930797
    .line 34930798
    .line 34930799
    move-result v6

    .line 34930800
    if-eqz v6, :cond_4

    .line 34930801
    .line 34930802
    goto/16 :goto_2

    .line 34930803
    .line 34930804
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->I()I

    .line 34930805
    .line 34930806
    .line 34930807
    move-result v6

    .line 34930808
    add-int/2addr p1, v1

    .line 34930809
    if-nez v6, :cond_5

    .line 34930810
    .line 34930811
    const/4 v7, 0x0

    .line 34930812
    goto :goto_1

    .line 34930813
    :cond_5
    move v7, v6

    .line 34930814
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34930815
    .line 34930816
    .line 34930817
    move-result v8

    .line 34930818
    if-ge v7, v8, :cond_8

    .line 34930819
    .line 34930820
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34930821
    .line 34930822
    .line 34930823
    move-result-object v7

    .line 34930824
    check-cast v7, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$c;

    .line 34930825
    .line 34930826
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$c;->b()I

    .line 34930827
    .line 34930828
    .line 34930829
    move-result v8

    .line 34930830
    if-lt p1, v8, :cond_7

    .line 34930831
    .line 34930832
    add-int/2addr v6, v1

    .line 34930833
    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->N(J)V

    .line 34930834
    .line 34930835
    .line 34930836
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->M(I)V

    .line 34930837
    .line 34930838
    .line 34930839
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->O(I)V

    .line 34930840
    .line 34930841
    .line 34930842
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34930843
    .line 34930844
    .line 34930845
    move-result p1

    .line 34930846
    const/16 v3, 0x5929

    .line 34930847
    .line 34930848
    if-ge v6, p1, :cond_6

    .line 34930849
    .line 34930850
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34930851
    .line 34930852
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930853
    .line 34930854
    .line 34930855
    const-string v4, "\u8fde\u7eed\u66dd\u5149\u672a\u70b9\u51fb\u8fbe\u5230\u9608\u503c\uff0c\u8fdb\u5165\u7b2c"

    .line 34930856
    .line 34930857
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930858
    .line 34930859
    .line 34930860
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930861
    .line 34930862
    .line 34930863
    const-string v4, "\u7ea7\u963b\u585e\uff0c\u963b\u585e"

    .line 34930864
    .line 34930865
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930866
    .line 34930867
    .line 34930868
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$c;->a()I

    .line 34930869
    .line 34930870
    .line 34930871
    move-result v4

    .line 34930872
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930873
    .line 34930874
    .line 34930875
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34930876
    .line 34930877
    .line 34930878
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930879
    .line 34930880
    .line 34930881
    move-result-object p1

    .line 34930882
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 34930883
    .line 34930884
    .line 34930885
    goto :goto_2

    .line 34930886
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34930887
    .line 34930888
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930889
    .line 34930890
    .line 34930891
    const-string v4, "\u8fde\u7eed\u66dd\u5149\u672a\u70b9\u51fb\u8fbe\u5230\u6700\u9ad8\u7ea7\u522b\u9608\u503c("

    .line 34930892
    .line 34930893
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930894
    .line 34930895
    .line 34930896
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34930897
    .line 34930898
    .line 34930899
    move-result v4

    .line 34930900
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930901
    .line 34930902
    .line 34930903
    const-string v4, ")\u963b\u585e\uff0c\u963b\u585e"

    .line 34930904
    .line 34930905
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930906
    .line 34930907
    .line 34930908
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$c;->a()I

    .line 34930909
    .line 34930910
    .line 34930911
    move-result v4

    .line 34930912
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930913
    .line 34930914
    .line 34930915
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34930916
    .line 34930917
    .line 34930918
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930919
    .line 34930920
    .line 34930921
    move-result-object p1

    .line 34930922
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 34930923
    .line 34930924
    .line 34930925
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34930926
    .line 34930927
    .line 34930928
    move-result p1

    .line 34930929
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->M(I)V

    .line 34930930
    .line 34930931
    .line 34930932
    goto :goto_2

    .line 34930933
    :cond_7
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->O(I)V

    .line 34930934
    .line 34930935
    .line 34930936
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34930937
    .line 34930938
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930939
    .line 34930940
    .line 34930941
    const-string v4, "\u672a\u8fbe\u5230\u9608\u503c,\u5f53\u524d\u66dd\u5149\u672a\u70b9\u51fb\u8ba1\u6570\uff1a"

    .line 34930942
    .line 34930943
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930944
    .line 34930945
    .line 34930946
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930947
    .line 34930948
    .line 34930949
    const/16 p1, 0x2f

    .line 34930950
    .line 34930951
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34930952
    .line 34930953
    .line 34930954
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$c;->b()I

    .line 34930955
    .line 34930956
    .line 34930957
    move-result p1

    .line 34930958
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930959
    .line 34930960
    .line 34930961
    const-string p1, "(\u7ea7\u522b"

    .line 34930962
    .line 34930963
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930964
    .line 34930965
    .line 34930966
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930967
    .line 34930968
    .line 34930969
    const/16 p1, 0x29

    .line 34930970
    .line 34930971
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34930972
    .line 34930973
    .line 34930974
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930975
    .line 34930976
    .line 34930977
    move-result-object p1

    .line 34930978
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 34930979
    .line 34930980
    .line 34930981
    goto :goto_2

    .line 34930982
    :cond_8
    const-string p1, "\u8d85\u8fc7\u6700\u9ad8\u7ea7\u522b\uff0c\u4ece\u5934\u5f00\u59cb\u8ba1\u6570"

    .line 34930983
    .line 34930984
    invoke-virtual {p0, p1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 34930985
    .line 34930986
    .line 34930987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->L()V

    .line 34930988
    .line 34930989
    .line 34930990
    :goto_2
    const-string p1, "17"

    .line 34930991
    .line 34930992
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930993
    .line 34930994
    .line 34930995
    move-result p1

    .line 34930996
    if-eqz p1, :cond_9

    .line 34930997
    .line 34930998
    goto/16 :goto_5

    .line 34930999
    .line 34931000
    :cond_9
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 34931001
    .line 34931002
    .line 34931003
    move-result-object p1

    .line 34931004
    check-cast p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;

    .line 34931005
    .line 34931006
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;->c()Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$TotalExposureRule;

    .line 34931007
    .line 34931008
    .line 34931009
    move-result-object p1

    .line 34931010
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$TotalExposureRule;->a()I

    .line 34931011
    .line 34931012
    .line 34931013
    move-result p1

    .line 34931014
    if-gtz p1, :cond_a

    .line 34931015
    .line 34931016
    goto/16 :goto_5

    .line 34931017
    .line 34931018
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34931019
    .line 34931020
    .line 34931021
    move-result-wide v3

    .line 34931022
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 34931023
    .line 34931024
    .line 34931025
    move-result-object v0

    .line 34931026
    const-string v5, "day_real_show_time_list"

    .line 34931027
    .line 34931028
    invoke-virtual {p0, v0, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34931029
    .line 34931030
    .line 34931031
    move-result-object v0

    .line 34931032
    new-instance v6, Lx8i/u;

    .line 34931033
    .line 34931034
    invoke-direct {v6}, Lx8i/u;-><init>()V

    .line 34931035
    .line 34931036
    .line 34931037
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34931038
    .line 34931039
    .line 34931040
    move-result-object v6

    .line 34931041
    new-instance v7, Ljava/util/ArrayList;

    .line 34931042
    .line 34931043
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 34931044
    .line 34931045
    .line 34931046
    invoke-static {v0, v6, v7}, Lcr7/c;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34931047
    .line 34931048
    .line 34931049
    move-result-object v0

    .line 34931050
    check-cast v0, Ljava/util/List;

    .line 34931051
    .line 34931052
    if-nez v0, :cond_b

    .line 34931053
    .line 34931054
    new-instance v0, Ljava/util/ArrayList;

    .line 34931055
    .line 34931056
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34931057
    .line 34931058
    .line 34931059
    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34931060
    .line 34931061
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34931062
    .line 34931063
    .line 34931064
    const-string v7, "spot "

    .line 34931065
    .line 34931066
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931067
    .line 34931068
    .line 34931069
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 34931070
    .line 34931071
    .line 34931072
    move-result-object v8

    .line 34931073
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931074
    .line 34931075
    .line 34931076
    const-string v8, " redDotShowTimeList: "

    .line 34931077
    .line 34931078
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931079
    .line 34931080
    .line 34931081
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34931082
    .line 34931083
    .line 34931084
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34931085
    .line 34931086
    .line 34931087
    move-result-object v6

    .line 34931088
    invoke-virtual {p0, v6}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 34931089
    .line 34931090
    .line 34931091
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->K(I)J

    .line 34931092
    .line 34931093
    .line 34931094
    move-result-wide v8

    .line 34931095
    new-instance p1, Ljava/util/ArrayList;

    .line 34931096
    .line 34931097
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34931098
    .line 34931099
    .line 34931100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34931101
    .line 34931102
    .line 34931103
    move-result-object v0

    .line 34931104
    :cond_c
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34931105
    .line 34931106
    .line 34931107
    move-result v6

    .line 34931108
    if-eqz v6, :cond_e

    .line 34931109
    .line 34931110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34931111
    .line 34931112
    .line 34931113
    move-result-object v6

    .line 34931114
    move-object v10, v6

    .line 34931115
    check-cast v10, Ljava/lang/Number;

    .line 34931116
    .line 34931117
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 34931118
    .line 34931119
    .line 34931120
    move-result-wide v10

    .line 34931121
    cmp-long v12, v10, v8

    .line 34931122
    .line 34931123
    if-lez v12, :cond_d

    .line 34931124
    .line 34931125
    const/4 v10, 0x1

    .line 34931126
    goto :goto_4

    .line 34931127
    :cond_d
    const/4 v10, 0x0

    .line 34931128
    :goto_4
    if-eqz v10, :cond_c

    .line 34931129
    .line 34931130
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34931131
    .line 34931132
    .line 34931133
    goto :goto_3

    .line 34931134
    :cond_e
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34931135
    .line 34931136
    .line 34931137
    move-result-object p1

    .line 34931138
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34931139
    .line 34931140
    .line 34931141
    move-result-object v0

    .line 34931142
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34931143
    .line 34931144
    .line 34931145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34931146
    .line 34931147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34931148
    .line 34931149
    .line 34931150
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931151
    .line 34931152
    .line 34931153
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 34931154
    .line 34931155
    .line 34931156
    move-result-object v1

    .line 34931157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931158
    .line 34931159
    .line 34931160
    const-string v1, " newShowTimeList: "

    .line 34931161
    .line 34931162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34931163
    .line 34931164
    .line 34931165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34931166
    .line 34931167
    .line 34931168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34931169
    .line 34931170
    .line 34931171
    move-result-object v0

    .line 34931172
    invoke-virtual {p0, v0}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 34931173
    .line 34931174
    .line 34931175
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 34931176
    .line 34931177
    .line 34931178
    move-result-object v0

    .line 34931179
    invoke-virtual {p0, v0, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34931180
    .line 34931181
    .line 34931182
    move-result-object v0

    .line 34931183
    invoke-static {v0, p1}, Lcr7/c;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34931184
    .line 34931185
    .line 34931186
    :cond_f
    :goto_5
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 34931187
    .line 34931188
    .line 34931189
    move-result-object p1

    .line 34931190
    check-cast p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;

    .line 34931191
    .line 34931192
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;->a()Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$DegradeByConsumeRule;

    .line 34931193
    .line 34931194
    .line 34931195
    move-result-object p1

    .line 34931196
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$DegradeByConsumeRule;->a()I

    .line 34931197
    .line 34931198
    .line 34931199
    move-result p1

    .line 34931200
    if-nez p1, :cond_10

    .line 34931201
    .line 34931202
    return-void

    .line 34931203
    :cond_10
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 34931204
    .line 34931205
    .line 34931206
    move-result p2

    .line 34931207
    if-ne p2, p1, :cond_11

    .line 34931208
    .line 34931209
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->i:Ljava/lang/Runnable;

    .line 34931210
    .line 34931211
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34931212
    .line 34931213
    .line 34931214
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 34931215
    .line 34931216
    .line 34931217
    move-result-object p1

    .line 34931218
    check-cast p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;

    .line 34931219
    .line 34931220
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;->a()Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$DegradeByConsumeRule;

    .line 34931221
    .line 34931222
    .line 34931223
    move-result-object p1

    .line 34931224
    iget-wide p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$DegradeByConsumeRule;->mDesensitizationTime:J

    .line 34931225
    .line 34931226
    const-wide/16 v0, 0x0

    .line 34931227
    .line 34931228
    cmp-long v2, p1, v0

    .line 34931229
    .line 34931230
    if-lez v2, :cond_12

    .line 34931231
    .line 34931232
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->i:Ljava/lang/Runnable;

    .line 34931233
    .line 34931234
    const-wide/16 v1, 0x3e8

    .line 34931235
    .line 34931236
    mul-long p1, p1, v1

    .line 34931237
    .line 34931238
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34931239
    .line 34931240
    .line 34931241
    goto :goto_6

    .line 34931242
    :cond_11
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->i:Ljava/lang/Runnable;

    .line 34931243
    .line 34931244
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34931245
    .line 34931246
    .line 34931247
    :cond_12
    :goto_6
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "MyProfileDotSpotDegradeRule"

    return-object v0
.end method

.method public G(Ljava/util/List;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;"
        }
    .end annotation

    .line 19464192
    move-object/from16 v0, p0

    .line 19464193
    .line 19464194
    move-object/from16 v1, p1

    .line 19464195
    .line 19464196
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19464197
    .line 19464198
    const-class v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 19464199
    .line 19464200
    const-string v4, "2"

    .line 19464201
    .line 19464202
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464203
    .line 19464204
    .line 19464205
    move-result-object v4

    .line 19464206
    if-eq v4, v2, :cond_0

    .line 19464207
    .line 19464208
    check-cast v4, Ljava/util/List;

    .line 19464209
    .line 19464210
    return-object v4

    .line 19464211
    :cond_0
    const-string v4, "displayInfoList"

    .line 19464212
    .line 19464213
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464214
    .line 19464215
    .line 19464216
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->o()Ljava/util/List;

    .line 19464217
    .line 19464218
    .line 19464219
    move-result-object v4

    .line 19464220
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464221
    .line 19464222
    .line 19464223
    move-result-object v4

    .line 19464224
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19464225
    .line 19464226
    .line 19464227
    move-result v5

    .line 19464228
    const-string v6, "100010"

    .line 19464229
    .line 19464230
    if-eqz v5, :cond_2

    .line 19464231
    .line 19464232
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464233
    .line 19464234
    .line 19464235
    move-result-object v5

    .line 19464236
    move-object v8, v5

    .line 19464237
    check-cast v8, Lyq7/a;

    .line 19464238
    .line 19464239
    invoke-virtual {v8}, Lyq7/a;->b()Ljava/lang/String;

    .line 19464240
    .line 19464241
    .line 19464242
    move-result-object v8

    .line 19464243
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464244
    .line 19464245
    .line 19464246
    move-result v8

    .line 19464247
    if-eqz v8, :cond_1

    .line 19464248
    .line 19464249
    goto :goto_0

    .line 19464250
    :cond_2
    const/4 v5, 0x0

    .line 19464251
    :goto_0
    const/4 v4, 0x3

    .line 19464252
    if-eqz v5, :cond_3

    .line 19464253
    .line 19464254
    iget v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->h:I

    .line 19464255
    .line 19464256
    if-ne v5, v4, :cond_3

    .line 19464257
    .line 19464258
    const/4 v5, 0x1

    .line 19464259
    goto :goto_1

    .line 19464260
    :cond_3
    const/4 v5, 0x0

    .line 19464261
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->n()Lxq7/d;

    .line 19464262
    .line 19464263
    .line 19464264
    move-result-object v10

    .line 19464265
    if-eqz v10, :cond_4

    .line 19464266
    .line 19464267
    sget-object v11, La8i/o;->a:Lxq7/c;

    .line 19464268
    .line 19464269
    invoke-interface {v10, v11}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 19464270
    .line 19464271
    .line 19464272
    move-result-object v10

    .line 19464273
    check-cast v10, La8i/w;

    .line 19464274
    .line 19464275
    if-eqz v10, :cond_4

    .line 19464276
    .line 19464277
    invoke-interface {v10}, La8i/w;->b()I

    .line 19464278
    .line 19464279
    .line 19464280
    move-result v10

    .line 19464281
    goto :goto_2

    .line 19464282
    :cond_4
    const/4 v10, 0x0

    .line 19464283
    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19464284
    .line 19464285
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464286
    .line 19464287
    .line 19464288
    const-string v12, "newFansCount = "

    .line 19464289
    .line 19464290
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464291
    .line 19464292
    .line 19464293
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464294
    .line 19464295
    .line 19464296
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464297
    .line 19464298
    .line 19464299
    move-result-object v11

    .line 19464300
    invoke-virtual {v0, v11}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19464301
    .line 19464302
    .line 19464303
    if-nez v5, :cond_11

    .line 19464304
    .line 19464305
    const-string v11, "18"

    .line 19464306
    .line 19464307
    invoke-static {v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464308
    .line 19464309
    .line 19464310
    move-result-object v11

    .line 19464311
    if-eq v11, v2, :cond_5

    .line 19464312
    .line 19464313
    check-cast v11, Ljava/lang/Boolean;

    .line 19464314
    .line 19464315
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464316
    .line 19464317
    .line 19464318
    move-result v11

    .line 19464319
    goto/16 :goto_6

    .line 19464320
    .line 19464321
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 19464322
    .line 19464323
    .line 19464324
    move-result-object v11

    .line 19464325
    check-cast v11, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;

    .line 19464326
    .line 19464327
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;->c()Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$TotalExposureRule;

    .line 19464328
    .line 19464329
    .line 19464330
    move-result-object v11

    .line 19464331
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$TotalExposureRule;->a()I

    .line 19464332
    .line 19464333
    .line 19464334
    move-result v11

    .line 19464335
    const-string v12, "spot "

    .line 19464336
    .line 19464337
    if-gtz v11, :cond_6

    .line 19464338
    .line 19464339
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19464340
    .line 19464341
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464342
    .line 19464343
    .line 19464344
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464345
    .line 19464346
    .line 19464347
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 19464348
    .line 19464349
    .line 19464350
    move-result-object v12

    .line 19464351
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464352
    .line 19464353
    .line 19464354
    const-string v12, " totalShowDays <= 0"

    .line 19464355
    .line 19464356
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464357
    .line 19464358
    .line 19464359
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464360
    .line 19464361
    .line 19464362
    move-result-object v11

    .line 19464363
    invoke-virtual {v0, v11}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19464364
    .line 19464365
    .line 19464366
    goto/16 :goto_5

    .line 19464367
    .line 19464368
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 19464369
    .line 19464370
    .line 19464371
    move-result-object v13

    .line 19464372
    check-cast v13, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;

    .line 19464373
    .line 19464374
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;->c()Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$TotalExposureRule;

    .line 19464375
    .line 19464376
    .line 19464377
    move-result-object v13

    .line 19464378
    iget v13, v13, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$TotalExposureRule;->mTotalExposureCount:I

    .line 19464379
    .line 19464380
    if-gtz v13, :cond_7

    .line 19464381
    .line 19464382
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19464383
    .line 19464384
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464385
    .line 19464386
    .line 19464387
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464388
    .line 19464389
    .line 19464390
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 19464391
    .line 19464392
    .line 19464393
    move-result-object v12

    .line 19464394
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464395
    .line 19464396
    .line 19464397
    const-string v12, " totalShowCount <= 0"

    .line 19464398
    .line 19464399
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464400
    .line 19464401
    .line 19464402
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464403
    .line 19464404
    .line 19464405
    move-result-object v11

    .line 19464406
    invoke-virtual {v0, v11}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19464407
    .line 19464408
    .line 19464409
    goto/16 :goto_5

    .line 19464410
    .line 19464411
    :cond_7
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->K(I)J

    .line 19464412
    .line 19464413
    .line 19464414
    move-result-wide v14

    .line 19464415
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 19464416
    .line 19464417
    .line 19464418
    move-result-object v7

    .line 19464419
    const-string v9, "day_real_show_time_list"

    .line 19464420
    .line 19464421
    invoke-virtual {v0, v7, v9}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19464422
    .line 19464423
    .line 19464424
    move-result-object v7

    .line 19464425
    new-instance v9, Lx8i/t;

    .line 19464426
    .line 19464427
    invoke-direct {v9}, Lx8i/t;-><init>()V

    .line 19464428
    .line 19464429
    .line 19464430
    invoke-virtual {v9}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 19464431
    .line 19464432
    .line 19464433
    move-result-object v9

    .line 19464434
    new-instance v8, Ljava/util/ArrayList;

    .line 19464435
    .line 19464436
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 19464437
    .line 19464438
    .line 19464439
    invoke-static {v7, v9, v8}, Lcr7/c;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464440
    .line 19464441
    .line 19464442
    move-result-object v7

    .line 19464443
    check-cast v7, Ljava/util/List;

    .line 19464444
    .line 19464445
    if-nez v7, :cond_8

    .line 19464446
    .line 19464447
    new-instance v7, Ljava/util/ArrayList;

    .line 19464448
    .line 19464449
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19464450
    .line 19464451
    .line 19464452
    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    .line 19464453
    .line 19464454
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 19464455
    .line 19464456
    .line 19464457
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464458
    .line 19464459
    .line 19464460
    move-result-object v7

    .line 19464461
    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19464462
    .line 19464463
    .line 19464464
    move-result v9

    .line 19464465
    if-eqz v9, :cond_b

    .line 19464466
    .line 19464467
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464468
    .line 19464469
    .line 19464470
    move-result-object v9

    .line 19464471
    move-object/from16 v16, v9

    .line 19464472
    .line 19464473
    check-cast v16, Ljava/lang/Number;

    .line 19464474
    .line 19464475
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 19464476
    .line 19464477
    .line 19464478
    move-result-wide v16

    .line 19464479
    cmp-long v18, v16, v14

    .line 19464480
    .line 19464481
    if-lez v18, :cond_a

    .line 19464482
    .line 19464483
    const/16 v16, 0x1

    .line 19464484
    .line 19464485
    goto :goto_4

    .line 19464486
    :cond_a
    const/16 v16, 0x0

    .line 19464487
    .line 19464488
    :goto_4
    if-eqz v16, :cond_9

    .line 19464489
    .line 19464490
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464491
    .line 19464492
    .line 19464493
    goto :goto_3

    .line 19464494
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 19464495
    .line 19464496
    .line 19464497
    move-result v7

    .line 19464498
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19464499
    .line 19464500
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464501
    .line 19464502
    .line 19464503
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464504
    .line 19464505
    .line 19464506
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 19464507
    .line 19464508
    .line 19464509
    move-result-object v9

    .line 19464510
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464511
    .line 19464512
    .line 19464513
    const-string v9, " showCount: "

    .line 19464514
    .line 19464515
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464516
    .line 19464517
    .line 19464518
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464519
    .line 19464520
    .line 19464521
    const-string v9, " totalShowCount: "

    .line 19464522
    .line 19464523
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464524
    .line 19464525
    .line 19464526
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464527
    .line 19464528
    .line 19464529
    const-string v9, " totalShowDays: "

    .line 19464530
    .line 19464531
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464532
    .line 19464533
    .line 19464534
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464535
    .line 19464536
    .line 19464537
    const-string v9, " totalShowDaysTimestamp: "

    .line 19464538
    .line 19464539
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464540
    .line 19464541
    .line 19464542
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464543
    .line 19464544
    .line 19464545
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464546
    .line 19464547
    .line 19464548
    move-result-object v8

    .line 19464549
    invoke-virtual {v0, v8}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19464550
    .line 19464551
    .line 19464552
    if-lt v7, v13, :cond_c

    .line 19464553
    .line 19464554
    const/4 v11, 0x1

    .line 19464555
    goto :goto_6

    .line 19464556
    :cond_c
    :goto_5
    const/4 v11, 0x0

    .line 19464557
    :goto_6
    if-eqz v11, :cond_11

    .line 19464558
    .line 19464559
    new-instance v2, Ljava/util/ArrayList;

    .line 19464560
    .line 19464561
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19464562
    .line 19464563
    .line 19464564
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464565
    .line 19464566
    .line 19464567
    move-result-object v1

    .line 19464568
    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19464569
    .line 19464570
    .line 19464571
    move-result v3

    .line 19464572
    if-eqz v3, :cond_f

    .line 19464573
    .line 19464574
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464575
    .line 19464576
    .line 19464577
    move-result-object v3

    .line 19464578
    move-object v5, v3

    .line 19464579
    check-cast v5, Lyq7/b;

    .line 19464580
    .line 19464581
    invoke-virtual {v5}, Lyq7/b;->m()I

    .line 19464582
    .line 19464583
    .line 19464584
    move-result v5

    .line 19464585
    if-ne v5, v4, :cond_e

    .line 19464586
    .line 19464587
    const/4 v5, 0x1

    .line 19464588
    goto :goto_8

    .line 19464589
    :cond_e
    const/4 v5, 0x0

    .line 19464590
    :goto_8
    if-nez v5, :cond_d

    .line 19464591
    .line 19464592
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19464593
    .line 19464594
    .line 19464595
    goto :goto_7

    .line 19464596
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->o()Ljava/util/List;

    .line 19464597
    .line 19464598
    .line 19464599
    move-result-object v1

    .line 19464600
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19464601
    .line 19464602
    .line 19464603
    move-result v1

    .line 19464604
    const/4 v3, 0x1

    .line 19464605
    if-ne v1, v3, :cond_10

    .line 19464606
    .line 19464607
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->o()Ljava/util/List;

    .line 19464608
    .line 19464609
    .line 19464610
    move-result-object v1

    .line 19464611
    const/4 v3, 0x0

    .line 19464612
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464613
    .line 19464614
    .line 19464615
    move-result-object v1

    .line 19464616
    check-cast v1, Lyq7/a;

    .line 19464617
    .line 19464618
    invoke-virtual {v1}, Lyq7/a;->b()Ljava/lang/String;

    .line 19464619
    .line 19464620
    .line 19464621
    move-result-object v1

    .line 19464622
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464623
    .line 19464624
    .line 19464625
    move-result v1

    .line 19464626
    if-eqz v1, :cond_10

    .line 19464627
    .line 19464628
    if-gtz v10, :cond_10

    .line 19464629
    .line 19464630
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19464631
    .line 19464632
    .line 19464633
    move-result-object v1

    .line 19464634
    return-object v1

    .line 19464635
    :cond_10
    return-object v2

    .line 19464636
    :cond_11
    const-wide/16 v7, 0x0

    .line 19464637
    .line 19464638
    if-nez v5, :cond_20

    .line 19464639
    .line 19464640
    const-string v5, "7"

    .line 19464641
    .line 19464642
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464643
    .line 19464644
    .line 19464645
    move-result-object v5

    .line 19464646
    if-eq v5, v2, :cond_13

    .line 19464647
    .line 19464648
    check-cast v5, Ljava/lang/Boolean;

    .line 19464649
    .line 19464650
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464651
    .line 19464652
    .line 19464653
    move-result v2

    .line 19464654
    :cond_12
    :goto_9
    move v3, v2

    .line 19464655
    goto/16 :goto_e

    .line 19464656
    .line 19464657
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19464658
    .line 19464659
    .line 19464660
    move-result-wide v11

    .line 19464661
    const-string v5, "12"

    .line 19464662
    .line 19464663
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464664
    .line 19464665
    .line 19464666
    move-result-object v3

    .line 19464667
    if-eq v3, v2, :cond_14

    .line 19464668
    .line 19464669
    check-cast v3, Ljava/lang/Number;

    .line 19464670
    .line 19464671
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 19464672
    .line 19464673
    .line 19464674
    move-result-wide v2

    .line 19464675
    goto :goto_a

    .line 19464676
    :cond_14
    const-string v2, "no_click_block_start_time"

    .line 19464677
    .line 19464678
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 19464679
    .line 19464680
    .line 19464681
    move-result-object v2

    .line 19464682
    invoke-static {v2, v7, v8}, Lcr7/c;->b(Ljava/lang/String;J)J

    .line 19464683
    .line 19464684
    .line 19464685
    move-result-wide v2

    .line 19464686
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->I()I

    .line 19464687
    .line 19464688
    .line 19464689
    move-result v5

    .line 19464690
    cmp-long v9, v2, v7

    .line 19464691
    .line 19464692
    if-eqz v9, :cond_1b

    .line 19464693
    .line 19464694
    if-nez v5, :cond_15

    .line 19464695
    .line 19464696
    goto/16 :goto_d

    .line 19464697
    .line 19464698
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 19464699
    .line 19464700
    .line 19464701
    move-result-object v9

    .line 19464702
    check-cast v9, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;

    .line 19464703
    .line 19464704
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;->b()Ljava/util/List;

    .line 19464705
    .line 19464706
    .line 19464707
    move-result-object v9

    .line 19464708
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 19464709
    .line 19464710
    .line 19464711
    move-result v13

    .line 19464712
    if-eqz v13, :cond_16

    .line 19464713
    .line 19464714
    goto/16 :goto_d

    .line 19464715
    .line 19464716
    :cond_16
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 19464717
    .line 19464718
    .line 19464719
    move-result v13

    .line 19464720
    const-wide/16 v14, 0x3e8

    .line 19464721
    .line 19464722
    if-lt v5, v13, :cond_18

    .line 19464723
    .line 19464724
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 19464725
    .line 19464726
    .line 19464727
    move-result v5

    .line 19464728
    const/4 v13, 0x1

    .line 19464729
    sub-int/2addr v5, v13

    .line 19464730
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464731
    .line 19464732
    .line 19464733
    move-result-object v5

    .line 19464734
    check-cast v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$c;

    .line 19464735
    .line 19464736
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$c;->a()I

    .line 19464737
    .line 19464738
    .line 19464739
    move-result v5

    .line 19464740
    mul-int/lit8 v5, v5, 0x18

    .line 19464741
    .line 19464742
    mul-int/lit8 v5, v5, 0x3c

    .line 19464743
    .line 19464744
    mul-int/lit8 v5, v5, 0x3c

    .line 19464745
    .line 19464746
    int-to-long v4, v5

    .line 19464747
    mul-long v4, v4, v14

    .line 19464748
    .line 19464749
    sub-long/2addr v11, v2

    .line 19464750
    cmp-long v2, v11, v4

    .line 19464751
    .line 19464752
    if-gtz v2, :cond_17

    .line 19464753
    .line 19464754
    const/4 v2, 0x1

    .line 19464755
    goto :goto_b

    .line 19464756
    :cond_17
    const/4 v2, 0x0

    .line 19464757
    :goto_b
    if-nez v2, :cond_12

    .line 19464758
    .line 19464759
    const-string v3, "\u6700\u9ad8\u7ea7\u522b\u963b\u585e\u671f\u5df2\u8fc7\uff0c\u91cd\u7f6e\u4e3a\u7b2c\u4e00\u7ea7\u522b"

    .line 19464760
    .line 19464761
    invoke-virtual {v0, v3}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19464762
    .line 19464763
    .line 19464764
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->L()V

    .line 19464765
    .line 19464766
    .line 19464767
    goto :goto_9

    .line 19464768
    :cond_18
    add-int/lit8 v4, v5, -0x1

    .line 19464769
    .line 19464770
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464771
    .line 19464772
    .line 19464773
    move-result-object v4

    .line 19464774
    check-cast v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$c;

    .line 19464775
    .line 19464776
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$c;->a()I

    .line 19464777
    .line 19464778
    .line 19464779
    move-result v4

    .line 19464780
    mul-int/lit8 v4, v4, 0x18

    .line 19464781
    .line 19464782
    mul-int/lit8 v4, v4, 0x3c

    .line 19464783
    .line 19464784
    mul-int/lit8 v4, v4, 0x3c

    .line 19464785
    .line 19464786
    int-to-long v7, v4

    .line 19464787
    mul-long v7, v7, v14

    .line 19464788
    .line 19464789
    sub-long/2addr v11, v2

    .line 19464790
    cmp-long v2, v11, v7

    .line 19464791
    .line 19464792
    if-gtz v2, :cond_19

    .line 19464793
    .line 19464794
    const/4 v2, 0x1

    .line 19464795
    goto :goto_c

    .line 19464796
    :cond_19
    const/4 v2, 0x0

    .line 19464797
    :goto_c
    const/16 v3, 0x7b2c

    .line 19464798
    .line 19464799
    if-nez v2, :cond_1a

    .line 19464800
    .line 19464801
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19464802
    .line 19464803
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464804
    .line 19464805
    .line 19464806
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19464807
    .line 19464808
    .line 19464809
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464810
    .line 19464811
    .line 19464812
    const-string v3, "\u7ea7\u963b\u585e\u671f\u5df2\u8fc7\uff0c\u91cd\u7f6e\u8ba1\u6570\uff0c\u4fdd\u6301\u7ea7\u522b"

    .line 19464813
    .line 19464814
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464815
    .line 19464816
    .line 19464817
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464818
    .line 19464819
    .line 19464820
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464821
    .line 19464822
    .line 19464823
    move-result-object v3

    .line 19464824
    invoke-virtual {v0, v3}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19464825
    .line 19464826
    .line 19464827
    const/4 v3, 0x0

    .line 19464828
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->O(I)V

    .line 19464829
    .line 19464830
    .line 19464831
    const-wide/16 v3, 0x0

    .line 19464832
    .line 19464833
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->N(J)V

    .line 19464834
    .line 19464835
    .line 19464836
    goto/16 :goto_9

    .line 19464837
    .line 19464838
    :cond_1a
    sub-long/2addr v7, v11

    .line 19464839
    const-wide/32 v11, 0x5265c00

    .line 19464840
    .line 19464841
    .line 19464842
    add-long/2addr v7, v11

    .line 19464843
    const-wide/16 v14, 0x1

    .line 19464844
    .line 19464845
    sub-long/2addr v7, v14

    .line 19464846
    div-long/2addr v7, v11

    .line 19464847
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19464848
    .line 19464849
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464850
    .line 19464851
    .line 19464852
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19464853
    .line 19464854
    .line 19464855
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464856
    .line 19464857
    .line 19464858
    const-string v3, "\u7ea7\u963b\u585e\u4e2d\uff0c\u5269\u4f59\u65f6\u95f4\uff1a"

    .line 19464859
    .line 19464860
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464861
    .line 19464862
    .line 19464863
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464864
    .line 19464865
    .line 19464866
    const/16 v3, 0x5929

    .line 19464867
    .line 19464868
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19464869
    .line 19464870
    .line 19464871
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464872
    .line 19464873
    .line 19464874
    move-result-object v3

    .line 19464875
    invoke-virtual {v0, v3}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19464876
    .line 19464877
    .line 19464878
    goto/16 :goto_9

    .line 19464879
    .line 19464880
    :cond_1b
    :goto_d
    const/4 v3, 0x0

    .line 19464881
    :goto_e
    if-eqz v3, :cond_20

    .line 19464882
    .line 19464883
    new-instance v2, Ljava/util/ArrayList;

    .line 19464884
    .line 19464885
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19464886
    .line 19464887
    .line 19464888
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464889
    .line 19464890
    .line 19464891
    move-result-object v1

    .line 19464892
    :cond_1c
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19464893
    .line 19464894
    .line 19464895
    move-result v3

    .line 19464896
    if-eqz v3, :cond_1e

    .line 19464897
    .line 19464898
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464899
    .line 19464900
    .line 19464901
    move-result-object v3

    .line 19464902
    move-object v4, v3

    .line 19464903
    check-cast v4, Lyq7/b;

    .line 19464904
    .line 19464905
    invoke-virtual {v4}, Lyq7/b;->m()I

    .line 19464906
    .line 19464907
    .line 19464908
    move-result v4

    .line 19464909
    const/4 v5, 0x3

    .line 19464910
    if-ne v4, v5, :cond_1d

    .line 19464911
    .line 19464912
    const/4 v4, 0x1

    .line 19464913
    goto :goto_10

    .line 19464914
    :cond_1d
    const/4 v4, 0x0

    .line 19464915
    :goto_10
    if-nez v4, :cond_1c

    .line 19464916
    .line 19464917
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19464918
    .line 19464919
    .line 19464920
    goto :goto_f

    .line 19464921
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->o()Ljava/util/List;

    .line 19464922
    .line 19464923
    .line 19464924
    move-result-object v1

    .line 19464925
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19464926
    .line 19464927
    .line 19464928
    move-result v1

    .line 19464929
    const/4 v3, 0x1

    .line 19464930
    if-ne v1, v3, :cond_1f

    .line 19464931
    .line 19464932
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->o()Ljava/util/List;

    .line 19464933
    .line 19464934
    .line 19464935
    move-result-object v1

    .line 19464936
    const/4 v3, 0x0

    .line 19464937
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464938
    .line 19464939
    .line 19464940
    move-result-object v1

    .line 19464941
    check-cast v1, Lyq7/a;

    .line 19464942
    .line 19464943
    invoke-virtual {v1}, Lyq7/a;->b()Ljava/lang/String;

    .line 19464944
    .line 19464945
    .line 19464946
    move-result-object v1

    .line 19464947
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464948
    .line 19464949
    .line 19464950
    move-result v1

    .line 19464951
    if-eqz v1, :cond_1f

    .line 19464952
    .line 19464953
    if-gtz v10, :cond_1f

    .line 19464954
    .line 19464955
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19464956
    .line 19464957
    .line 19464958
    move-result-object v1

    .line 19464959
    return-object v1

    .line 19464960
    :cond_1f
    return-object v2

    .line 19464961
    :cond_20
    const/4 v3, 0x0

    .line 19464962
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 19464963
    .line 19464964
    .line 19464965
    move-result-object v2

    .line 19464966
    check-cast v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;

    .line 19464967
    .line 19464968
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;->a()Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$DegradeByConsumeRule;

    .line 19464969
    .line 19464970
    .line 19464971
    move-result-object v2

    .line 19464972
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$DegradeByConsumeRule;->a()I

    .line 19464973
    .line 19464974
    .line 19464975
    move-result v2

    .line 19464976
    if-nez v2, :cond_21

    .line 19464977
    .line 19464978
    return-object v1

    .line 19464979
    :cond_21
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464980
    .line 19464981
    .line 19464982
    move-result-object v2

    .line 19464983
    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19464984
    .line 19464985
    .line 19464986
    move-result v4

    .line 19464987
    if-eqz v4, :cond_24

    .line 19464988
    .line 19464989
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464990
    .line 19464991
    .line 19464992
    move-result-object v4

    .line 19464993
    move-object v5, v4

    .line 19464994
    check-cast v5, Lyq7/b;

    .line 19464995
    .line 19464996
    invoke-virtual {v5}, Lyq7/b;->m()I

    .line 19464997
    .line 19464998
    .line 19464999
    move-result v5

    .line 19465000
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 19465001
    .line 19465002
    .line 19465003
    move-result-object v6

    .line 19465004
    check-cast v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;

    .line 19465005
    .line 19465006
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;->a()Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$DegradeByConsumeRule;

    .line 19465007
    .line 19465008
    .line 19465009
    move-result-object v6

    .line 19465010
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$DegradeByConsumeRule;->a()I

    .line 19465011
    .line 19465012
    .line 19465013
    move-result v6

    .line 19465014
    if-ne v5, v6, :cond_23

    .line 19465015
    .line 19465016
    const/4 v5, 0x1

    .line 19465017
    goto :goto_11

    .line 19465018
    :cond_23
    const/4 v5, 0x0

    .line 19465019
    :goto_11
    if-eqz v5, :cond_22

    .line 19465020
    .line 19465021
    goto :goto_12

    .line 19465022
    :cond_24
    const/4 v4, 0x0

    .line 19465023
    :goto_12
    check-cast v4, Lyq7/b;

    .line 19465024
    .line 19465025
    if-nez v4, :cond_25

    .line 19465026
    .line 19465027
    return-object v1

    .line 19465028
    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19465029
    .line 19465030
    .line 19465031
    move-result-wide v5

    .line 19465032
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 19465033
    .line 19465034
    .line 19465035
    move-result-object v2

    .line 19465036
    const-string v7, "general_degrade_end_time"

    .line 19465037
    .line 19465038
    invoke-virtual {v0, v2, v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19465039
    .line 19465040
    .line 19465041
    move-result-object v2

    .line 19465042
    const-wide/16 v7, 0x0

    .line 19465043
    .line 19465044
    invoke-static {v2, v7, v8}, Lcr7/c;->b(Ljava/lang/String;J)J

    .line 19465045
    .line 19465046
    .line 19465047
    move-result-wide v7

    .line 19465048
    cmp-long v2, v5, v7

    .line 19465049
    .line 19465050
    if-gez v2, :cond_2d

    .line 19465051
    .line 19465052
    const-string v2, "\u89e6\u53d1\u964d\u7ea7\u4e2d"

    .line 19465053
    .line 19465054
    invoke-virtual {v0, v2}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 19465055
    .line 19465056
    .line 19465057
    invoke-virtual {v4}, Lyq7/b;->f()Z

    .line 19465058
    .line 19465059
    .line 19465060
    move-result v2

    .line 19465061
    if-eqz v2, :cond_29

    .line 19465062
    .line 19465063
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19465064
    .line 19465065
    .line 19465066
    move-result-object v2

    .line 19465067
    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19465068
    .line 19465069
    .line 19465070
    move-result v4

    .line 19465071
    if-eqz v4, :cond_28

    .line 19465072
    .line 19465073
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19465074
    .line 19465075
    .line 19465076
    move-result-object v4

    .line 19465077
    move-object v5, v4

    .line 19465078
    check-cast v5, Lyq7/b;

    .line 19465079
    .line 19465080
    invoke-virtual {v5}, Lyq7/b;->m()I

    .line 19465081
    .line 19465082
    .line 19465083
    move-result v5

    .line 19465084
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 19465085
    .line 19465086
    .line 19465087
    move-result-object v6

    .line 19465088
    check-cast v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;

    .line 19465089
    .line 19465090
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;->a()Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$DegradeByConsumeRule;

    .line 19465091
    .line 19465092
    .line 19465093
    move-result-object v6

    .line 19465094
    iget v6, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$DegradeByConsumeRule;->toStyleType:I

    .line 19465095
    .line 19465096
    if-ne v5, v6, :cond_27

    .line 19465097
    .line 19465098
    const/4 v5, 0x1

    .line 19465099
    goto :goto_13

    .line 19465100
    :cond_27
    const/4 v5, 0x0

    .line 19465101
    :goto_13
    if-eqz v5, :cond_26

    .line 19465102
    .line 19465103
    move-object v7, v4

    .line 19465104
    goto :goto_14

    .line 19465105
    :cond_28
    const/4 v7, 0x0

    .line 19465106
    :goto_14
    check-cast v7, Lyq7/b;

    .line 19465107
    .line 19465108
    if-eqz v7, :cond_29

    .line 19465109
    .line 19465110
    const/4 v2, 0x1

    .line 19465111
    invoke-virtual {v7, v2}, Lyq7/b;->t(Z)V

    .line 19465112
    .line 19465113
    .line 19465114
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19465115
    .line 19465116
    const-string v5, "is_from_degrade"

    .line 19465117
    .line 19465118
    invoke-virtual {v7, v5, v4}, Lyq7/b;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19465119
    .line 19465120
    .line 19465121
    goto :goto_15

    .line 19465122
    :cond_29
    const/4 v2, 0x1

    .line 19465123
    :goto_15
    new-instance v4, Ljava/util/ArrayList;

    .line 19465124
    .line 19465125
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19465126
    .line 19465127
    .line 19465128
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19465129
    .line 19465130
    .line 19465131
    move-result-object v1

    .line 19465132
    :cond_2a
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19465133
    .line 19465134
    .line 19465135
    move-result v5

    .line 19465136
    if-eqz v5, :cond_2c

    .line 19465137
    .line 19465138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19465139
    .line 19465140
    .line 19465141
    move-result-object v5

    .line 19465142
    move-object v6, v5

    .line 19465143
    check-cast v6, Lyq7/b;

    .line 19465144
    .line 19465145
    invoke-virtual {v6}, Lyq7/b;->m()I

    .line 19465146
    .line 19465147
    .line 19465148
    move-result v6

    .line 19465149
    invoke-virtual/range {p0 .. p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 19465150
    .line 19465151
    .line 19465152
    move-result-object v7

    .line 19465153
    check-cast v7, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;

    .line 19465154
    .line 19465155
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;->a()Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$DegradeByConsumeRule;

    .line 19465156
    .line 19465157
    .line 19465158
    move-result-object v7

    .line 19465159
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$DegradeByConsumeRule;->a()I

    .line 19465160
    .line 19465161
    .line 19465162
    move-result v7

    .line 19465163
    if-eq v6, v7, :cond_2b

    .line 19465164
    .line 19465165
    const/4 v6, 0x1

    .line 19465166
    goto :goto_17

    .line 19465167
    :cond_2b
    const/4 v6, 0x0

    .line 19465168
    :goto_17
    if-eqz v6, :cond_2a

    .line 19465169
    .line 19465170
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19465171
    .line 19465172
    .line 19465173
    goto :goto_16

    .line 19465174
    :cond_2c
    return-object v4

    .line 19465175
    :cond_2d
    return-object v1
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "spotId"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "key"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209820
    .line 34209821
    .line 34209822
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209823
    .line 34209824
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v1

    .line 34209828
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    const/16 v1, 0x5f

    .line 34209832
    .line 34209833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p0}, Lzq7/m;->q()Ljava/lang/String;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p1

    .line 34209846
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    return-object p1
.end method

.method public final I()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const-string v0, "no_click_block_level"

    .line 524308
    .line 524309
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    const/4 v1, 0x0

    .line 524314
    invoke-static {v0, v1}, Lcr7/c;->a(Ljava/lang/String;I)I

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    return v0
.end method

.method public final J(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908309
    .line 16908310
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    const/16 v1, 0x5f

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Lzq7/m;->t()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v2

    .line 16908326
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p0}, Lzq7/m;->q()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p1

    .line 16908349
    return-object p1
.end method

.method public final K(I)J
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const/16 v1, 0xb

    .line 16908312
    .line 16908313
    const/4 v2, 0x0

    .line 16908314
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 16908315
    .line 16908316
    .line 16908317
    const/16 v1, 0xc

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 16908320
    .line 16908321
    .line 16908322
    const/16 v1, 0xd

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 16908325
    .line 16908326
    .line 16908327
    const/16 v1, 0xe

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 16908330
    .line 16908331
    .line 16908332
    const/4 v1, 0x5

    .line 16908333
    add-int/lit8 p1, p1, -0x1

    .line 16908334
    .line 16908335
    neg-int p1, p1

    .line 16908336
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-wide v0

    .line 16908343
    return-wide v0
.end method

.method public final L()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->O(I)V

    .line 524301
    .line 524302
    .line 524303
    const-wide/16 v1, 0x0

    .line 524304
    .line 524305
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->N(J)V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->M(I)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public final M(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "no_click_block_level"

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {v0, p1}, Lcr7/c;->d(Ljava/lang/String;I)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final N(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "no_click_block_start_time"

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {v0, p1, p2}, Lcr7/c;->e(Ljava/lang/String;J)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final O(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "no_click_exposure_count"

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {v0, p1}, Lcr7/c;->d(Ljava/lang/String;I)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 524289
    .line 524290
    const-string v1, "20"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public y()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->i:Ljava/lang/Runnable;

    .line 524300
    .line 524301
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "reason"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lzq7/m;->z(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->i:Ljava/lang/Runnable;

    .line 16908308
    .line 16908309
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->h:I

    .line 16908313
    .line 16908314
    const/4 v1, 0x3

    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    if-eq v0, v1, :cond_1

    .line 16908317
    .line 16908318
    iput v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->h:I

    .line 16908319
    .line 16908320
    return-void

    .line 16908321
    :cond_1
    iput v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->h:I

    .line 16908322
    .line 16908323
    const-string v0, "CLICK"

    .line 16908324
    .line 16908325
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v1

    .line 16908329
    if-nez v1, :cond_2

    .line 16908330
    .line 16908331
    const-string v1, "SLIDE"

    .line 16908332
    .line 16908333
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v1

    .line 16908337
    if-eqz v1, :cond_3

    .line 16908338
    .line 16908339
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->L()V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result p1

    .line 16908346
    if-nez p1, :cond_4

    .line 16908347
    .line 16908348
    sget-object p1, Ljai/g7;->a:Ljai/g7;

    .line 16908349
    .line 16908350
    invoke-virtual {p1, v2}, Ljai/g7;->c(Z)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_4
    return-void
.end method
