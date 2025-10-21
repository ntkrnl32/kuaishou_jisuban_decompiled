.class public Ls4i/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls4i/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ls4i/b;


# direct methods
.method public constructor <init>(Ls4i/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ls4i/b$a;->b:Ls4i/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 11

    .line 34930688
    const-class v0, Ls4i/b$a;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p1

    .line 34930696
    if-eqz p1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    iget-object p1, p0, Ls4i/b$a;->b:Ls4i/b;

    .line 34930700
    .line 34930701
    iget-object p1, p1, Ls4i/b;->t:Lqvh/i;

    .line 34930702
    .line 34930703
    invoke-interface {p1}, Lqvh/i;->hasMore()Z

    .line 34930704
    .line 34930705
    .line 34930706
    move-result p1

    .line 34930707
    if-nez p1, :cond_e

    .line 34930708
    .line 34930709
    iget-object p1, p0, Ls4i/b$a;->b:Ls4i/b;

    .line 34930710
    .line 34930711
    iget-object p2, p1, Ls4i/b;->t:Lqvh/i;

    .line 34930712
    .line 34930713
    invoke-interface {p2}, Lqvh/i;->getCount()I

    .line 34930714
    .line 34930715
    .line 34930716
    move-result p2

    .line 34930717
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930718
    .line 34930719
    .line 34930720
    const-class v0, Ls4i/b;

    .line 34930721
    .line 34930722
    const-string v1, "5"

    .line 34930723
    .line 34930724
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34930725
    .line 34930726
    .line 34930727
    move-result v0

    .line 34930728
    if-eqz v0, :cond_1

    .line 34930729
    .line 34930730
    goto/16 :goto_2

    .line 34930731
    .line 34930732
    :cond_1
    iget-object v0, p1, Ls4i/b;->w:Ljava/lang/String;

    .line 34930733
    .line 34930734
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930735
    .line 34930736
    .line 34930737
    const/4 v1, -0x1

    .line 34930738
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 34930739
    .line 34930740
    .line 34930741
    move-result v2

    .line 34930742
    const/4 v3, 0x3

    .line 34930743
    sparse-switch v2, :sswitch_data_0

    .line 34930744
    .line 34930745
    .line 34930746
    goto/16 :goto_0

    .line 34930747
    .line 34930748
    :sswitch_0
    const-string v2, "COPYWRITING"

    .line 34930749
    .line 34930750
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930751
    .line 34930752
    .line 34930753
    move-result v0

    .line 34930754
    if-nez v0, :cond_2

    .line 34930755
    .line 34930756
    goto/16 :goto_0

    .line 34930757
    .line 34930758
    :cond_2
    const/16 v1, 0xa

    .line 34930759
    .line 34930760
    goto/16 :goto_0

    .line 34930761
    .line 34930762
    :sswitch_1
    const-string v2, "followCollectFolder"

    .line 34930763
    .line 34930764
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930765
    .line 34930766
    .line 34930767
    move-result v0

    .line 34930768
    if-nez v0, :cond_3

    .line 34930769
    .line 34930770
    goto/16 :goto_0

    .line 34930771
    .line 34930772
    :cond_3
    const/16 v1, 0x9

    .line 34930773
    .line 34930774
    goto/16 :goto_0

    .line 34930775
    .line 34930776
    :sswitch_2
    const-string v2, "MUSIC"

    .line 34930777
    .line 34930778
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930779
    .line 34930780
    .line 34930781
    move-result v0

    .line 34930782
    if-nez v0, :cond_4

    .line 34930783
    .line 34930784
    goto/16 :goto_0

    .line 34930785
    .line 34930786
    :cond_4
    const/16 v1, 0x8

    .line 34930787
    .line 34930788
    goto/16 :goto_0

    .line 34930789
    .line 34930790
    :sswitch_3
    const-string v2, "MAGIC"

    .line 34930791
    .line 34930792
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930793
    .line 34930794
    .line 34930795
    move-result v0

    .line 34930796
    if-nez v0, :cond_5

    .line 34930797
    .line 34930798
    goto :goto_0

    .line 34930799
    :cond_5
    const/4 v1, 0x7

    .line 34930800
    goto :goto_0

    .line 34930801
    :sswitch_4
    const-string v2, "KWAPP"

    .line 34930802
    .line 34930803
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930804
    .line 34930805
    .line 34930806
    move-result v0

    .line 34930807
    if-nez v0, :cond_6

    .line 34930808
    .line 34930809
    goto :goto_0

    .line 34930810
    :cond_6
    const/4 v1, 0x6

    .line 34930811
    goto :goto_0

    .line 34930812
    :sswitch_5
    const-string v2, "EVENT"

    .line 34930813
    .line 34930814
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930815
    .line 34930816
    .line 34930817
    move-result v0

    .line 34930818
    if-nez v0, :cond_7

    .line 34930819
    .line 34930820
    goto :goto_0

    .line 34930821
    :cond_7
    const/4 v1, 0x5

    .line 34930822
    goto :goto_0

    .line 34930823
    :sswitch_6
    const-string v2, "POST"

    .line 34930824
    .line 34930825
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930826
    .line 34930827
    .line 34930828
    move-result v0

    .line 34930829
    if-nez v0, :cond_8

    .line 34930830
    .line 34930831
    goto :goto_0

    .line 34930832
    :cond_8
    const/4 v1, 0x4

    .line 34930833
    goto :goto_0

    .line 34930834
    :sswitch_7
    const-string v2, "POI"

    .line 34930835
    .line 34930836
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930837
    .line 34930838
    .line 34930839
    move-result v0

    .line 34930840
    if-nez v0, :cond_9

    .line 34930841
    .line 34930842
    goto :goto_0

    .line 34930843
    :cond_9
    const/4 v1, 0x3

    .line 34930844
    goto :goto_0

    .line 34930845
    :sswitch_8
    const-string v2, "TV"

    .line 34930846
    .line 34930847
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930848
    .line 34930849
    .line 34930850
    move-result v0

    .line 34930851
    if-nez v0, :cond_a

    .line 34930852
    .line 34930853
    goto :goto_0

    .line 34930854
    :cond_a
    const/4 v1, 0x2

    .line 34930855
    goto :goto_0

    .line 34930856
    :sswitch_9
    const-string v2, "TEMPLATE"

    .line 34930857
    .line 34930858
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930859
    .line 34930860
    .line 34930861
    move-result v0

    .line 34930862
    if-nez v0, :cond_b

    .line 34930863
    .line 34930864
    goto :goto_0

    .line 34930865
    :cond_b
    const/4 v1, 0x1

    .line 34930866
    goto :goto_0

    .line 34930867
    :sswitch_a
    const-string v2, "COLLECTFOLDER"

    .line 34930868
    .line 34930869
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930870
    .line 34930871
    .line 34930872
    move-result v0

    .line 34930873
    if-nez v0, :cond_c

    .line 34930874
    .line 34930875
    goto :goto_0

    .line 34930876
    :cond_c
    const/4 v1, 0x0

    .line 34930877
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 34930878
    .line 34930879
    .line 34930880
    const-string v0, ""

    .line 34930881
    .line 34930882
    goto :goto_1

    .line 34930883
    :pswitch_0
    iget-object v0, p1, Ls4i/b;->x:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 34930884
    .line 34930885
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCopywriting:Ljava/lang/String;

    .line 34930886
    .line 34930887
    goto :goto_1

    .line 34930888
    :pswitch_1
    iget-object v0, p1, Ls4i/b;->x:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 34930889
    .line 34930890
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMusic:Ljava/lang/String;

    .line 34930891
    .line 34930892
    goto :goto_1

    .line 34930893
    :pswitch_2
    iget-object v0, p1, Ls4i/b;->x:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 34930894
    .line 34930895
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMagicFace:Ljava/lang/String;

    .line 34930896
    .line 34930897
    goto :goto_1

    .line 34930898
    :pswitch_3
    iget-object v0, p1, Ls4i/b;->x:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 34930899
    .line 34930900
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mKwapp:Ljava/lang/String;

    .line 34930901
    .line 34930902
    :pswitch_4
    iget-object v0, p1, Ls4i/b;->x:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 34930903
    .line 34930904
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mCollectFolderFollowed:Ljava/lang/String;

    .line 34930905
    .line 34930906
    goto :goto_1

    .line 34930907
    :pswitch_5
    iget-object v0, p1, Ls4i/b;->x:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 34930908
    .line 34930909
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTag:Ljava/lang/String;

    .line 34930910
    .line 34930911
    goto :goto_1

    .line 34930912
    :pswitch_6
    iget-object v0, p1, Ls4i/b;->x:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 34930913
    .line 34930914
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPhoto:Ljava/lang/String;

    .line 34930915
    .line 34930916
    goto :goto_1

    .line 34930917
    :pswitch_7
    iget-object v0, p1, Ls4i/b;->x:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 34930918
    .line 34930919
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPOI:Ljava/lang/String;

    .line 34930920
    .line 34930921
    goto :goto_1

    .line 34930922
    :pswitch_8
    iget-object v0, p1, Ls4i/b;->x:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 34930923
    .line 34930924
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTV:Ljava/lang/String;

    .line 34930925
    .line 34930926
    goto :goto_1

    .line 34930927
    :pswitch_9
    iget-object v0, p1, Ls4i/b;->x:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 34930928
    .line 34930929
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTemplate:Ljava/lang/String;

    .line 34930930
    .line 34930931
    goto :goto_1

    .line 34930932
    :pswitch_a
    iget-object v0, p1, Ls4i/b;->x:Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 34930933
    .line 34930934
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mFolder:Ljava/lang/String;

    .line 34930935
    .line 34930936
    :goto_1
    iget-object v1, p1, Ls4i/b;->w:Ljava/lang/String;

    .line 34930937
    .line 34930938
    iget-object p1, p1, Ls4i/b;->v:Lcom/kwai/framework/model/user/User;

    .line 34930939
    .line 34930940
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34930941
    .line 34930942
    const-class v2, Lk4i/b;

    .line 34930943
    .line 34930944
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34930945
    .line 34930946
    .line 34930947
    move-result v2

    .line 34930948
    if-eqz v2, :cond_d

    .line 34930949
    .line 34930950
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930951
    .line 34930952
    .line 34930953
    move-result-object v5

    .line 34930954
    const/4 v8, 0x0

    .line 34930955
    const-class v9, Lk4i/b;

    .line 34930956
    .line 34930957
    const-string v10, "14"

    .line 34930958
    .line 34930959
    move-object v4, v0

    .line 34930960
    move-object v6, v1

    .line 34930961
    move-object v7, p1

    .line 34930962
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930963
    .line 34930964
    .line 34930965
    move-result v2

    .line 34930966
    if-eqz v2, :cond_d

    .line 34930967
    .line 34930968
    goto :goto_2

    .line 34930969
    :cond_d
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34930970
    .line 34930971
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34930972
    .line 34930973
    .line 34930974
    const-string v4, "FINISH_SHOW_SECOND_TAB"

    .line 34930975
    .line 34930976
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34930977
    .line 34930978
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34930979
    .line 34930980
    .line 34930981
    move-result-object v4

    .line 34930982
    const-string v5, "sever_second_tab_number"

    .line 34930983
    .line 34930984
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930985
    .line 34930986
    .line 34930987
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930988
    .line 34930989
    .line 34930990
    move-result-object p2

    .line 34930991
    const-string v0, "second_tab_number"

    .line 34930992
    .line 34930993
    invoke-virtual {v4, v0, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34930994
    .line 34930995
    .line 34930996
    const-string p2, "second_tab_name"

    .line 34930997
    .line 34930998
    invoke-virtual {v4, p2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930999
    .line 34931000
    .line 34931001
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34931002
    .line 34931003
    .line 34931004
    move-result-object p2

    .line 34931005
    iput-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34931006
    .line 34931007
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34931008
    .line 34931009
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34931010
    .line 34931011
    .line 34931012
    invoke-static {p1}, Lk4i/b;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 34931013
    .line 34931014
    .line 34931015
    move-result-object p1

    .line 34931016
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 34931017
    .line 34931018
    invoke-static {v3, v2, p2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34931019
    .line 34931020
    .line 34931021
    :cond_e
    :goto_2
    return-void

    .line 34931022
    :sswitch_data_0
    .sparse-switch
        -0x7c547208 -> :sswitch_a
        -0x201f4386 -> :sswitch_9
        0xa82 -> :sswitch_8
        0x1362a -> :sswitch_7
        0x2590a0 -> :sswitch_6
        0x3f47a7a -> :sswitch_5
        0x4496d15 -> :sswitch_4
        0x45bb18d -> :sswitch_3
        0x464f605 -> :sswitch_2
        0x15849e07 -> :sswitch_1
        0x57877fa7 -> :sswitch_0
    .end sparse-switch

    .line 34931023
    .line 34931024
    .line 34931025
    .line 34931026
    .line 34931027
    .line 34931028
    .line 34931029
    .line 34931030
    .line 34931031
    .line 34931032
    .line 34931033
    .line 34931034
    .line 34931035
    .line 34931036
    .line 34931037
    .line 34931038
    .line 34931039
    .line 34931040
    .line 34931041
    .line 34931042
    .line 34931043
    .line 34931044
    .line 34931045
    .line 34931046
    .line 34931047
    .line 34931048
    .line 34931049
    .line 34931050
    .line 34931051
    .line 34931052
    .line 34931053
    .line 34931054
    .line 34931055
    .line 34931056
    .line 34931057
    .line 34931058
    .line 34931059
    .line 34931060
    .line 34931061
    .line 34931062
    .line 34931063
    .line 34931064
    .line 34931065
    .line 34931066
    .line 34931067
    .line 34931068
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
