.class public final Lgij/j2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lgij/h2;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public final synthetic e:Landroid/text/Editable;


# direct methods
.method public constructor <init>(Lgij/h2;ZLcom/yxcorp/gifshow/widget/EmojiEditText;Landroid/text/Editable;)V
    .locals 0

    iput-object p1, p0, Lgij/j2;->b:Lgij/h2;

    iput-boolean p2, p0, Lgij/j2;->c:Z

    iput-object p3, p0, Lgij/j2;->d:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    iput-object p4, p0, Lgij/j2;->e:Landroid/text/Editable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 10

    .line 54984704
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 54984705
    .line 54984706
    const-class v1, Lgij/h2;

    .line 54984707
    .line 54984708
    const-class v2, Lgij/j2;

    .line 54984709
    .line 54984710
    const-string v3, "1"

    .line 54984711
    .line 54984712
    move-object v4, p0

    .line 54984713
    move v5, p1

    .line 54984714
    move v6, p2

    .line 54984715
    move-object v7, p3

    .line 54984716
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 54984717
    .line 54984718
    .line 54984719
    move-result p1

    .line 54984720
    if-eqz p1, :cond_0

    .line 54984721
    .line 54984722
    return-void

    .line 54984723
    :cond_0
    iget-object p1, p0, Lgij/j2;->b:Lgij/h2;

    .line 54984724
    .line 54984725
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 54984726
    .line 54984727
    const-string v2, "mFloatEditorFragment"

    .line 54984728
    .line 54984729
    const/4 v3, 0x0

    .line 54984730
    if-nez p1, :cond_1

    .line 54984731
    .line 54984732
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54984733
    .line 54984734
    .line 54984735
    move-object p1, v3

    .line 54984736
    :cond_1
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 54984737
    .line 54984738
    .line 54984739
    move-result-object p1

    .line 54984740
    const-string v4, "EmotionFloatEditorFragmentV2"

    .line 54984741
    .line 54984742
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54984743
    .line 54984744
    .line 54984745
    move-result p1

    .line 54984746
    const-string v5, "EmotionFloatEditorFragmentV3"

    .line 54984747
    .line 54984748
    if-eqz p1, :cond_3

    .line 54984749
    .line 54984750
    iget-object p1, p0, Lgij/j2;->b:Lgij/h2;

    .line 54984751
    .line 54984752
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 54984753
    .line 54984754
    if-nez p1, :cond_2

    .line 54984755
    .line 54984756
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54984757
    .line 54984758
    .line 54984759
    move-object p1, v3

    .line 54984760
    :cond_2
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 54984761
    .line 54984762
    goto :goto_0

    .line 54984763
    :cond_3
    iget-object p1, p0, Lgij/j2;->b:Lgij/h2;

    .line 54984764
    .line 54984765
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 54984766
    .line 54984767
    if-nez p1, :cond_4

    .line 54984768
    .line 54984769
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54984770
    .line 54984771
    .line 54984772
    move-object p1, v3

    .line 54984773
    :cond_4
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 54984774
    .line 54984775
    .line 54984776
    move-result-object p1

    .line 54984777
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54984778
    .line 54984779
    .line 54984780
    move-result p1

    .line 54984781
    if-eqz p1, :cond_6

    .line 54984782
    .line 54984783
    iget-object p1, p0, Lgij/j2;->b:Lgij/h2;

    .line 54984784
    .line 54984785
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 54984786
    .line 54984787
    if-nez p1, :cond_5

    .line 54984788
    .line 54984789
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54984790
    .line 54984791
    .line 54984792
    move-object p1, v3

    .line 54984793
    :cond_5
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 54984794
    .line 54984795
    goto :goto_0

    .line 54984796
    :cond_6
    iget-object p1, p0, Lgij/j2;->b:Lgij/h2;

    .line 54984797
    .line 54984798
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 54984799
    .line 54984800
    if-nez p1, :cond_7

    .line 54984801
    .line 54984802
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54984803
    .line 54984804
    .line 54984805
    move-object p1, v3

    .line 54984806
    :cond_7
    check-cast p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 54984807
    .line 54984808
    :goto_0
    const/4 v6, -0x1

    .line 54984809
    if-ne p2, v6, :cond_25

    .line 54984810
    .line 54984811
    if-eqz p3, :cond_25

    .line 54984812
    .line 54984813
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 54984814
    .line 54984815
    .line 54984816
    move-result-object p2

    .line 54984817
    if-eqz p2, :cond_25

    .line 54984818
    .line 54984819
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 54984820
    .line 54984821
    .line 54984822
    move-result p1

    .line 54984823
    if-eqz p1, :cond_8

    .line 54984824
    .line 54984825
    goto/16 :goto_d

    .line 54984826
    .line 54984827
    :cond_8
    iget-boolean p1, p0, Lgij/j2;->c:Z

    .line 54984828
    .line 54984829
    const/4 p2, 0x1

    .line 54984830
    if-eqz p1, :cond_13

    .line 54984831
    .line 54984832
    iget-object p1, p0, Lgij/j2;->b:Lgij/h2;

    .line 54984833
    .line 54984834
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 54984835
    .line 54984836
    if-nez p1, :cond_9

    .line 54984837
    .line 54984838
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54984839
    .line 54984840
    .line 54984841
    move-object p1, v3

    .line 54984842
    :cond_9
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 54984843
    .line 54984844
    .line 54984845
    move-result-object p1

    .line 54984846
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54984847
    .line 54984848
    .line 54984849
    move-result p1

    .line 54984850
    const-wide/16 v6, 0xc8

    .line 54984851
    .line 54984852
    if-eqz p1, :cond_b

    .line 54984853
    .line 54984854
    new-instance p1, Lgij/j2$a;

    .line 54984855
    .line 54984856
    iget-object v4, p0, Lgij/j2;->b:Lgij/h2;

    .line 54984857
    .line 54984858
    invoke-direct {p1, v4}, Lgij/j2$a;-><init>(Lgij/h2;)V

    .line 54984859
    .line 54984860
    .line 54984861
    invoke-static {p1, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 54984862
    .line 54984863
    .line 54984864
    iget-object p1, p0, Lgij/j2;->b:Lgij/h2;

    .line 54984865
    .line 54984866
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 54984867
    .line 54984868
    if-nez p1, :cond_a

    .line 54984869
    .line 54984870
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54984871
    .line 54984872
    .line 54984873
    move-object p1, v3

    .line 54984874
    :cond_a
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 54984875
    .line 54984876
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Hq()V

    .line 54984877
    .line 54984878
    .line 54984879
    goto/16 :goto_1

    .line 54984880
    .line 54984881
    :cond_b
    iget-object p1, p0, Lgij/j2;->b:Lgij/h2;

    .line 54984882
    .line 54984883
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 54984884
    .line 54984885
    if-nez p1, :cond_c

    .line 54984886
    .line 54984887
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54984888
    .line 54984889
    .line 54984890
    move-object p1, v3

    .line 54984891
    :cond_c
    invoke-interface {p1}, Llij/e;->Hj()Ljava/lang/String;

    .line 54984892
    .line 54984893
    .line 54984894
    move-result-object p1

    .line 54984895
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54984896
    .line 54984897
    .line 54984898
    move-result p1

    .line 54984899
    if-eqz p1, :cond_e

    .line 54984900
    .line 54984901
    new-instance p1, Lgij/j2$b;

    .line 54984902
    .line 54984903
    iget-object v4, p0, Lgij/j2;->b:Lgij/h2;

    .line 54984904
    .line 54984905
    invoke-direct {p1, v4}, Lgij/j2$b;-><init>(Lgij/h2;)V

    .line 54984906
    .line 54984907
    .line 54984908
    invoke-static {p1, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 54984909
    .line 54984910
    .line 54984911
    iget-object p1, p0, Lgij/j2;->b:Lgij/h2;

    .line 54984912
    .line 54984913
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 54984914
    .line 54984915
    if-nez p1, :cond_d

    .line 54984916
    .line 54984917
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54984918
    .line 54984919
    .line 54984920
    move-object p1, v3

    .line 54984921
    :cond_d
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 54984922
    .line 54984923
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Yp()V

    .line 54984924
    .line 54984925
    .line 54984926
    goto :goto_1

    .line 54984927
    :cond_e
    new-instance p1, Lgij/j2$c;

    .line 54984928
    .line 54984929
    iget-object v4, p0, Lgij/j2;->b:Lgij/h2;

    .line 54984930
    .line 54984931
    invoke-direct {p1, v4}, Lgij/j2$c;-><init>(Lgij/h2;)V

    .line 54984932
    .line 54984933
    .line 54984934
    invoke-static {p1, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 54984935
    .line 54984936
    .line 54984937
    iget-object p1, p0, Lgij/j2;->b:Lgij/h2;

    .line 54984938
    .line 54984939
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 54984940
    .line 54984941
    if-nez p1, :cond_f

    .line 54984942
    .line 54984943
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54984944
    .line 54984945
    .line 54984946
    move-object p1, v3

    .line 54984947
    :cond_f
    check-cast p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 54984948
    .line 54984949
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 54984950
    .line 54984951
    .line 54984952
    move-result-object p1

    .line 54984953
    if-eqz p1, :cond_13

    .line 54984954
    .line 54984955
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 54984956
    .line 54984957
    .line 54984958
    move-result-object p1

    .line 54984959
    if-eqz p1, :cond_13

    .line 54984960
    .line 54984961
    iget-object p1, p0, Lgij/j2;->b:Lgij/h2;

    .line 54984962
    .line 54984963
    iget-object v4, p0, Lgij/j2;->d:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 54984964
    .line 54984965
    iget-object v5, p1, Lgij/h2;->t:Llij/e;

    .line 54984966
    .line 54984967
    if-nez v5, :cond_10

    .line 54984968
    .line 54984969
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54984970
    .line 54984971
    .line 54984972
    move-object v5, v3

    .line 54984973
    :cond_10
    const-string v6, "null cannot be cast to non-null type com.yxcorp.plugin.emotion.fragment.EmotionFloatEditorFragment"

    .line 54984974
    .line 54984975
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984976
    .line 54984977
    .line 54984978
    check-cast v5, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 54984979
    .line 54984980
    iget-boolean v5, v5, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->b1:Z

    .line 54984981
    .line 54984982
    if-eqz v5, :cond_11

    .line 54984983
    .line 54984984
    new-instance v2, Lgij/j2$d;

    .line 54984985
    .line 54984986
    invoke-direct {v2, p1}, Lgij/j2$d;-><init>(Lgij/h2;)V

    .line 54984987
    .line 54984988
    .line 54984989
    const-wide/16 v4, 0x12c

    .line 54984990
    .line 54984991
    invoke-static {v2, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 54984992
    .line 54984993
    .line 54984994
    goto :goto_1

    .line 54984995
    :cond_11
    invoke-virtual {v4}, Landroid/widget/EditText;->requestFocus()Z

    .line 54984996
    .line 54984997
    .line 54984998
    iget-object p1, p1, Lgij/h2;->t:Llij/e;

    .line 54984999
    .line 54985000
    if-nez p1, :cond_12

    .line 54985001
    .line 54985002
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54985003
    .line 54985004
    .line 54985005
    move-object p1, v3

    .line 54985006
    :cond_12
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985007
    .line 54985008
    .line 54985009
    check-cast p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 54985010
    .line 54985011
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 54985012
    .line 54985013
    .line 54985014
    move-result-object p1

    .line 54985015
    invoke-static {p1, v4, p2}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 54985016
    .line 54985017
    .line 54985018
    invoke-virtual {v4, p2}, Landroid/widget/EditText;->setSelected(Z)V

    .line 54985019
    .line 54985020
    .line 54985021
    :cond_13
    :goto_1
    iget-object p1, p0, Lgij/j2;->b:Lgij/h2;

    .line 54985022
    .line 54985023
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985024
    .line 54985025
    .line 54985026
    const-string v2, "19"

    .line 54985027
    .line 54985028
    invoke-static {p3, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54985029
    .line 54985030
    .line 54985031
    move-result-object p1

    .line 54985032
    if-eq p1, v0, :cond_14

    .line 54985033
    .line 54985034
    check-cast p1, Ljava/util/Set;

    .line 54985035
    .line 54985036
    goto :goto_3

    .line 54985037
    :cond_14
    const-string p1, "key_select_users_result_data"

    .line 54985038
    .line 54985039
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 54985040
    .line 54985041
    .line 54985042
    move-result-object p1

    .line 54985043
    invoke-static {p1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 54985044
    .line 54985045
    .line 54985046
    move-result-object p1

    .line 54985047
    check-cast p1, Ljava/util/Set;

    .line 54985048
    .line 54985049
    if-eqz p1, :cond_16

    .line 54985050
    .line 54985051
    new-instance p3, Ljava/util/HashSet;

    .line 54985052
    .line 54985053
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 54985054
    .line 54985055
    .line 54985056
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54985057
    .line 54985058
    .line 54985059
    move-result-object p1

    .line 54985060
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54985061
    .line 54985062
    .line 54985063
    move-result v2

    .line 54985064
    if-eqz v2, :cond_15

    .line 54985065
    .line 54985066
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54985067
    .line 54985068
    .line 54985069
    move-result-object v2

    .line 54985070
    check-cast v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 54985071
    .line 54985072
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 54985073
    .line 54985074
    invoke-virtual {p3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54985075
    .line 54985076
    .line 54985077
    goto :goto_2

    .line 54985078
    :cond_15
    move-object p1, p3

    .line 54985079
    goto :goto_3

    .line 54985080
    :cond_16
    move-object p1, v3

    .line 54985081
    :goto_3
    if-eqz p1, :cond_24

    .line 54985082
    .line 54985083
    iget-object p3, p0, Lgij/j2;->b:Lgij/h2;

    .line 54985084
    .line 54985085
    iget-object v2, p0, Lgij/j2;->d:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 54985086
    .line 54985087
    iget-object v4, p0, Lgij/j2;->e:Landroid/text/Editable;

    .line 54985088
    .line 54985089
    const/4 v5, 0x0

    .line 54985090
    new-array v6, v5, [Lcom/kwai/framework/model/user/User;

    .line 54985091
    .line 54985092
    invoke-interface {p1, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54985093
    .line 54985094
    .line 54985095
    move-result-object v6

    .line 54985096
    const-string v7, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 54985097
    .line 54985098
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985099
    .line 54985100
    .line 54985101
    check-cast v6, [Lcom/kwai/framework/model/user/User;

    .line 54985102
    .line 54985103
    invoke-static {v6}, Lcom/yxcorp/gifshow/share/m;->a([Lcom/kwai/framework/model/user/User;)V

    .line 54985104
    .line 54985105
    .line 54985106
    iput-boolean p2, p3, Lgij/h2;->H:Z

    .line 54985107
    .line 54985108
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54985109
    .line 54985110
    .line 54985111
    move-result-object v6

    .line 54985112
    :cond_17
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 54985113
    .line 54985114
    .line 54985115
    move-result v7

    .line 54985116
    if-eqz v7, :cond_18

    .line 54985117
    .line 54985118
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54985119
    .line 54985120
    .line 54985121
    move-result-object v7

    .line 54985122
    check-cast v7, Lcom/kwai/framework/model/user/User;

    .line 54985123
    .line 54985124
    iget-object v8, p3, Lgij/h2;->K:Ljava/util/Set;

    .line 54985125
    .line 54985126
    if-eqz v8, :cond_17

    .line 54985127
    .line 54985128
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 54985129
    .line 54985130
    .line 54985131
    move-result-object v7

    .line 54985132
    const-string v9, "user.id"

    .line 54985133
    .line 54985134
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985135
    .line 54985136
    .line 54985137
    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54985138
    .line 54985139
    .line 54985140
    goto :goto_4

    .line 54985141
    :cond_18
    invoke-virtual {p3, v2, v4}, Lgij/h2;->Ne(Landroid/widget/EditText;Landroid/text/Editable;)V

    .line 54985142
    .line 54985143
    .line 54985144
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54985145
    .line 54985146
    .line 54985147
    move-result v4

    .line 54985148
    const/4 v6, 0x2

    .line 54985149
    if-eqz v4, :cond_19

    .line 54985150
    .line 54985151
    const/4 v4, 0x5

    .line 54985152
    new-array v4, v4, [Ljava/lang/Object;

    .line 54985153
    .line 54985154
    aput-object p3, v4, v5

    .line 54985155
    .line 54985156
    aput-object p1, v4, p2

    .line 54985157
    .line 54985158
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54985159
    .line 54985160
    aput-object v7, v4, v6

    .line 54985161
    .line 54985162
    const/4 v7, 0x3

    .line 54985163
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54985164
    .line 54985165
    .line 54985166
    move-result-object v8

    .line 54985167
    aput-object v8, v4, v7

    .line 54985168
    .line 54985169
    const/4 v7, 0x4

    .line 54985170
    aput-object v3, v4, v7

    .line 54985171
    .line 54985172
    const-string v7, "26"

    .line 54985173
    .line 54985174
    invoke-static {v4, v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54985175
    .line 54985176
    .line 54985177
    move-result-object v4

    .line 54985178
    if-eq v4, v0, :cond_19

    .line 54985179
    .line 54985180
    check-cast v4, Ljava/lang/String;

    .line 54985181
    .line 54985182
    goto :goto_5

    .line 54985183
    :cond_19
    invoke-virtual {p3, p1, v5}, Lgij/h2;->Qe(Ljava/util/Collection;Z)Ljava/lang/String;

    .line 54985184
    .line 54985185
    .line 54985186
    move-result-object v4

    .line 54985187
    :goto_5
    const-string v7, "22"

    .line 54985188
    .line 54985189
    invoke-static {v4, p3, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54985190
    .line 54985191
    .line 54985192
    move-result v7

    .line 54985193
    if-eqz v7, :cond_1a

    .line 54985194
    .line 54985195
    goto :goto_9

    .line 54985196
    :cond_1a
    iget-object v7, p3, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 54985197
    .line 54985198
    if-eqz v7, :cond_1f

    .line 54985199
    .line 54985200
    invoke-virtual {v7}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 54985201
    .line 54985202
    .line 54985203
    move-result-object v7

    .line 54985204
    if-eqz v7, :cond_1f

    .line 54985205
    .line 54985206
    const-string v7, "39"

    .line 54985207
    .line 54985208
    invoke-static {p3, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54985209
    .line 54985210
    .line 54985211
    move-result-object v7

    .line 54985212
    if-eq v7, v0, :cond_1b

    .line 54985213
    .line 54985214
    check-cast v7, Ljava/util/List;

    .line 54985215
    .line 54985216
    goto :goto_7

    .line 54985217
    :cond_1b
    new-instance v7, Ljava/util/ArrayList;

    .line 54985218
    .line 54985219
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 54985220
    .line 54985221
    .line 54985222
    iget-object v0, p3, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 54985223
    .line 54985224
    if-eqz v0, :cond_1d

    .line 54985225
    .line 54985226
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 54985227
    .line 54985228
    .line 54985229
    move-result-object v0

    .line 54985230
    if-eqz v0, :cond_1d

    .line 54985231
    .line 54985232
    sget-object v8, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 54985233
    .line 54985234
    invoke-virtual {v8, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 54985235
    .line 54985236
    .line 54985237
    move-result-object v0

    .line 54985238
    :goto_6
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 54985239
    .line 54985240
    .line 54985241
    move-result v8

    .line 54985242
    if-eqz v8, :cond_1d

    .line 54985243
    .line 54985244
    iget-object v8, p3, Lgij/h2;->K:Ljava/util/Set;

    .line 54985245
    .line 54985246
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54985247
    .line 54985248
    .line 54985249
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 54985250
    .line 54985251
    .line 54985252
    move-result-object v9

    .line 54985253
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54985254
    .line 54985255
    .line 54985256
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54985257
    .line 54985258
    .line 54985259
    move-result v8

    .line 54985260
    if-nez v8, :cond_1c

    .line 54985261
    .line 54985262
    goto :goto_6

    .line 54985263
    :cond_1c
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 54985264
    .line 54985265
    .line 54985266
    move-result-object v8

    .line 54985267
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54985268
    .line 54985269
    .line 54985270
    goto :goto_6

    .line 54985271
    :cond_1d
    :goto_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54985272
    .line 54985273
    .line 54985274
    move-result-object v0

    .line 54985275
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54985276
    .line 54985277
    .line 54985278
    move-result v7

    .line 54985279
    if-eqz v7, :cond_1f

    .line 54985280
    .line 54985281
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54985282
    .line 54985283
    .line 54985284
    move-result-object v7

    .line 54985285
    check-cast v7, Ljava/lang/String;

    .line 54985286
    .line 54985287
    invoke-static {v4, v7, v5, v6, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54985288
    .line 54985289
    .line 54985290
    move-result v8

    .line 54985291
    if-eqz v8, :cond_1e

    .line 54985292
    .line 54985293
    goto :goto_8

    .line 54985294
    :cond_1e
    invoke-virtual {p3, v7}, Lgij/h2;->Oe(Ljava/lang/String;)Z

    .line 54985295
    .line 54985296
    .line 54985297
    goto :goto_8

    .line 54985298
    :cond_1f
    :goto_9
    const-string v0, "24"

    .line 54985299
    .line 54985300
    invoke-static {p1, p3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54985301
    .line 54985302
    .line 54985303
    move-result v0

    .line 54985304
    if-eqz v0, :cond_20

    .line 54985305
    .line 54985306
    goto :goto_b

    .line 54985307
    :cond_20
    iget-object v0, p3, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 54985308
    .line 54985309
    if-eqz v0, :cond_22

    .line 54985310
    .line 54985311
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 54985312
    .line 54985313
    .line 54985314
    move-result-object v0

    .line 54985315
    if-eqz v0, :cond_22

    .line 54985316
    .line 54985317
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54985318
    .line 54985319
    .line 54985320
    move-result-object v1

    .line 54985321
    :cond_21
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54985322
    .line 54985323
    .line 54985324
    move-result v4

    .line 54985325
    if-eqz v4, :cond_22

    .line 54985326
    .line 54985327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54985328
    .line 54985329
    .line 54985330
    move-result-object v4

    .line 54985331
    check-cast v4, Lcom/kwai/framework/model/user/User;

    .line 54985332
    .line 54985333
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getAtIdWithAt()Ljava/lang/String;

    .line 54985334
    .line 54985335
    .line 54985336
    move-result-object v4

    .line 54985337
    const-string v7, "user.atIdWithAt"

    .line 54985338
    .line 54985339
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985340
    .line 54985341
    .line 54985342
    invoke-static {v0, v4, v5, v6, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 54985343
    .line 54985344
    .line 54985345
    move-result v4

    .line 54985346
    if-eqz v4, :cond_21

    .line 54985347
    .line 54985348
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 54985349
    .line 54985350
    .line 54985351
    goto :goto_a

    .line 54985352
    :cond_22
    :goto_b
    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionStart()I

    .line 54985353
    .line 54985354
    .line 54985355
    move-result v0

    .line 54985356
    if-eqz v0, :cond_23

    .line 54985357
    .line 54985358
    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionStart()I

    .line 54985359
    .line 54985360
    .line 54985361
    move-result v0

    .line 54985362
    invoke-virtual {p3, v0}, Lgij/h2;->Xe(I)Z

    .line 54985363
    .line 54985364
    .line 54985365
    move-result v0

    .line 54985366
    if-nez v0, :cond_23

    .line 54985367
    .line 54985368
    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionStart()I

    .line 54985369
    .line 54985370
    .line 54985371
    move-result v0

    .line 54985372
    invoke-virtual {p3, v0}, Lgij/h2;->We(I)Z

    .line 54985373
    .line 54985374
    .line 54985375
    move-result v0

    .line 54985376
    if-nez v0, :cond_23

    .line 54985377
    .line 54985378
    goto :goto_c

    .line 54985379
    :cond_23
    const/4 p2, 0x0

    .line 54985380
    :goto_c
    invoke-virtual {p3, p1, p2}, Lgij/h2;->Qe(Ljava/util/Collection;Z)Ljava/lang/String;

    .line 54985381
    .line 54985382
    .line 54985383
    move-result-object p1

    .line 54985384
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i(Ljava/lang/CharSequence;)V

    .line 54985385
    .line 54985386
    .line 54985387
    invoke-virtual {p3}, Lgij/h2;->bf()V

    .line 54985388
    .line 54985389
    .line 54985390
    iput-boolean v5, p3, Lgij/h2;->H:Z

    .line 54985391
    .line 54985392
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 54985393
    .line 54985394
    :cond_24
    if-nez v3, :cond_25

    .line 54985395
    .line 54985396
    sget p1, Lhjd/b;->a:I

    .line 54985397
    .line 54985398
    if-eqz p1, :cond_25

    .line 54985399
    .line 54985400
    const-string p1, "EmotionAtFloatPanelPresenter"

    .line 54985401
    .line 54985402
    const-string p2, "openAtUserActivity#ActivityCallback: SelectUserResult is null"

    .line 54985403
    .line 54985404
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985405
    .line 54985406
    .line 54985407
    :cond_25
    :goto_d
    return-void
.end method
