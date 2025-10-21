.class public final Lr8i/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V
    .locals 0

    iput-object p1, p0, Lr8i/n0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lby8/b;

    .line 16973825
    .line 16973826
    const-class v0, Lr8i/n0;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "userStateUploadFailed"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 16973844
    .line 16973845
    const-string v1, "ProfileHeaderStatusPresenter"

    .line 16973846
    .line 16973847
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, "status upload failed: "

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lby8/b;->a()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973876
    .line 16973877
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogError;->ERROR_CODE:Lcom/yxcorp/gifshow/profile/kslog/KsLogError;

    .line 16973881
    .line 16973882
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {p1}, Lby8/b;->a()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    if-nez v2, :cond_1

    .line 16973891
    .line 16973892
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogError;->DEFAULT:Lcom/yxcorp/gifshow/profile/kslog/KsLogError;

    .line 16973893
    .line 16973894
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    :cond_1
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 16973902
    .line 16973903
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;->FAIL:Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;

    .line 16973904
    .line 16973905
    invoke-static {v1, v2, v0}, Ljai/p6;->b(Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v0, p0, Lr8i/n0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973909
    .line 16973910
    const/4 v1, 0x4

    .line 16973911
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->if(I)V

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object v0, p0, Lr8i/n0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->ef()V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object v0, p0, Lr8i/n0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973920
    .line 16973921
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973925
    .line 16973926
    const-string v2, "16"

    .line 16973927
    .line 16973928
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v1

    .line 16973932
    if-eqz v1, :cond_2

    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->H:Landroid/view/ViewStub;

    .line 16973936
    .line 16973937
    if-eqz v1, :cond_3

    .line 16973938
    .line 16973939
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->I:Landroid/view/View;

    .line 16973940
    .line 16973941
    if-nez v2, :cond_3

    .line 16973942
    .line 16973943
    invoke-static {v1}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->I:Landroid/view/View;

    .line 16973948
    .line 16973949
    const v2, 0x7f0903bf

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v1

    .line 16973956
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973957
    .line 16973958
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973959
    .line 16973960
    :cond_3
    :goto_0
    iget-object v0, p0, Lr8i/n0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973961
    .line 16973962
    const/4 v1, 0x0

    .line 16973963
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->hf(Z)V

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object v0, p0, Lr8i/n0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973967
    .line 16973968
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973969
    .line 16973970
    if-eqz v2, :cond_5

    .line 16973971
    .line 16973972
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->I:Landroid/view/View;

    .line 16973973
    .line 16973974
    if-nez v3, :cond_4

    .line 16973975
    .line 16973976
    goto :goto_1

    .line 16973977
    :cond_4
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973978
    .line 16973979
    .line 16973980
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973981
    .line 16973982
    .line 16973983
    const v1, 0x7f0713e4

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v1

    .line 16973990
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973991
    .line 16973992
    .line 16973993
    new-instance v1, Lr8i/m0;

    .line 16973994
    .line 16973995
    invoke-direct {v1, v0, p1}, Lr8i/m0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;Lby8/b;)V

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973999
    .line 16974000
    .line 16974001
    :cond_5
    iget-object p1, p0, Lr8i/n0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16974002
    .line 16974003
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Q:Z

    .line 16974004
    .line 16974005
    if-eqz v0, :cond_8

    .line 16974006
    .line 16974007
    sget-object v0, Lfai/k;->a:Lfai/k;

    .line 16974008
    .line 16974009
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->u:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16974010
    .line 16974011
    if-nez p1, :cond_6

    .line 16974012
    .line 16974013
    const-string p1, "mBaseFragment"

    .line 16974014
    .line 16974015
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974016
    .line 16974017
    .line 16974018
    const/4 p1, 0x0

    .line 16974019
    :cond_6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974020
    .line 16974021
    .line 16974022
    const-class v1, Lfai/k;

    .line 16974023
    .line 16974024
    const-string v2, "4"

    .line 16974025
    .line 16974026
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974027
    .line 16974028
    .line 16974029
    move-result v0

    .line 16974030
    if-eqz v0, :cond_7

    .line 16974031
    .line 16974032
    goto :goto_2

    .line 16974033
    :cond_7
    const-string v0, "logPage"

    .line 16974034
    .line 16974035
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974036
    .line 16974037
    .line 16974038
    const-string v0, "3020360"

    .line 16974039
    .line 16974040
    const-string v1, "RELEASE_STATUS_FAIL_POPUP"

    .line 16974041
    .line 16974042
    invoke-static {v0, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v0

    .line 16974046
    invoke-virtual {v0, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16974047
    .line 16974048
    .line 16974049
    :goto_2
    const p1, 0x7f120626

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v0

    .line 16974056
    const v1, 0x7f112ba2

    .line 16974057
    .line 16974058
    .line 16974059
    const-string v2, "profile_status_publish_failed"

    .line 16974060
    .line 16974061
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v0

    .line 16974065
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16974066
    .line 16974067
    .line 16974068
    :cond_8
    :goto_3
    return-void
.end method
