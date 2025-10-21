.class public final Lw8i/z$e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw8i/z;->Le(ZLcom/kwai/framework/model/user/UserProfile;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lw8i/z;


# direct methods
.method public constructor <init>(Lw8i/z;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lw8i/z$e;->c:Lw8i/z;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 13

    .line 16973824
    const-class v0, Lw8i/z$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lw8i/z$e;->c:Lw8i/z;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lw8i/z;

    .line 16973846
    .line 16973847
    const-string v2, "9"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto/16 :goto_1

    .line 16973856
    .line 16973857
    :cond_1
    iget-object v1, v0, Lw8i/z;->D:Leqc/f;

    .line 16973858
    .line 16973859
    const-string v2, "mUserProfileRef"

    .line 16973860
    .line 16973861
    const/4 v3, 0x0

    .line 16973862
    if-nez v1, :cond_2

    .line 16973863
    .line 16973864
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    move-object v1, v3

    .line 16973868
    :cond_2
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    check-cast v1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973873
    .line 16973874
    invoke-static {v1}, Lq7i/s;->p(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/IntimateTag;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    if-nez v1, :cond_3

    .line 16973879
    .line 16973880
    goto/16 :goto_1

    .line 16973881
    .line 16973882
    :cond_3
    const-string v4, "RELATIONSHIP_ICON"

    .line 16973883
    .line 16973884
    invoke-static {v4}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v5

    .line 16973892
    iget-object v6, v0, Lw8i/z;->D:Leqc/f;

    .line 16973893
    .line 16973894
    if-nez v6, :cond_4

    .line 16973895
    .line 16973896
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    move-object v6, v3

    .line 16973900
    :cond_4
    invoke-interface {v6}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    check-cast v2, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973905
    .line 16973906
    invoke-static {v2}, Lq7i/s;->o(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v2

    .line 16973910
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    const-string v6, "icon_type"

    .line 16973915
    .line 16973916
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    invoke-virtual {v4, v2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v2, v0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 16973927
    .line 16973928
    const-string v5, "mUser"

    .line 16973929
    .line 16973930
    if-nez v2, :cond_5

    .line 16973931
    .line 16973932
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    move-object v2, v3

    .line 16973936
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v2

    .line 16973940
    invoke-static {v2}, Lm5i/d;->g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v2

    .line 16973944
    invoke-virtual {v4, v2}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16973945
    .line 16973946
    .line 16973947
    iget-object v2, v0, Lw8i/z;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973948
    .line 16973949
    if-nez v2, :cond_6

    .line 16973950
    .line 16973951
    const-string v2, "mFragment"

    .line 16973952
    .line 16973953
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    move-object v2, v3

    .line 16973957
    :cond_6
    invoke-virtual {v4, v2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973958
    .line 16973959
    .line 16973960
    iget-object v2, v1, Lcom/kwai/framework/model/user/IntimateTag;->mLinkUrl:Ljava/lang/String;

    .line 16973961
    .line 16973962
    if-eqz v2, :cond_7

    .line 16973963
    .line 16973964
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p1

    .line 16973968
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    invoke-static {p1, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    invoke-static {p1, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973977
    .line 16973978
    .line 16973979
    goto :goto_1

    .line 16973980
    :cond_7
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 16973981
    .line 16973982
    iget-object v2, v0, Lw8i/z;->C:Lcom/kwai/framework/model/user/User;

    .line 16973983
    .line 16973984
    if-nez v2, :cond_8

    .line 16973985
    .line 16973986
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973987
    .line 16973988
    .line 16973989
    move-object v2, v3

    .line 16973990
    :cond_8
    invoke-static {v2}, Lm5i/c;->d(Lcom/kwai/framework/model/user/User;)Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v2

    .line 16973994
    if-eqz v2, :cond_9

    .line 16973995
    .line 16973996
    const v2, 0x7f112b31

    .line 16973997
    .line 16973998
    .line 16973999
    goto :goto_0

    .line 16974000
    :cond_9
    const v2, 0x7f112b32

    .line 16974001
    .line 16974002
    .line 16974003
    :goto_0
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v2

    .line 16974007
    const-string v4, "string(\n        if (Prof\u2026le_intimate_tag_tip_male)"

    .line 16974008
    .line 16974009
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974010
    .line 16974011
    .line 16974012
    const/4 v4, 0x2

    .line 16974013
    new-array v5, v4, [Ljava/lang/Object;

    .line 16974014
    .line 16974015
    const/4 v6, 0x0

    .line 16974016
    iget v7, v1, Lcom/kwai/framework/model/user/IntimateTag;->level:I

    .line 16974017
    .line 16974018
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v7

    .line 16974022
    aput-object v7, v5, v6

    .line 16974023
    .line 16974024
    const/4 v6, 0x1

    .line 16974025
    iget-object v1, v1, Lcom/kwai/framework/model/user/IntimateTag;->nickName:Ljava/lang/String;

    .line 16974026
    .line 16974027
    aput-object v1, v5, v6

    .line 16974028
    .line 16974029
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v1

    .line 16974033
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v7

    .line 16974037
    const-string v1, "format(format, *args)"

    .line 16974038
    .line 16974039
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974040
    .line 16974041
    .line 16974042
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v4

    .line 16974046
    if-eqz v4, :cond_a

    .line 16974047
    .line 16974048
    const/4 v5, 0x0

    .line 16974049
    sget-object v8, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16974050
    .line 16974051
    const/4 v9, 0x0

    .line 16974052
    const-wide/16 v10, 0xbb8

    .line 16974053
    .line 16974054
    invoke-static {}, Lue9/j;->e()Z

    .line 16974055
    .line 16974056
    .line 16974057
    move-result v12

    .line 16974058
    move-object v6, p1

    .line 16974059
    invoke-static/range {v4 .. v12}, Ljai/r0;->g(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;Ljava/lang/String;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/common/PopupInterface$h;JZ)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v3

    .line 16974063
    :cond_a
    iput-object v3, v0, Lw8i/z;->G:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16974064
    .line 16974065
    :goto_1
    return-void
.end method
