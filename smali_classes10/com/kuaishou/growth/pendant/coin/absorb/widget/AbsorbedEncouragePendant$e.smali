.class public final Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$e;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$e;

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
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v2, "postUiTransformEvent subscribe by AbsorbedLowActivePendantA in value "

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v0, "ADSORBED_LOW_ACTIVE_UI_REINFLATE"

    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    const/4 v2, 0x1

    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    if-eqz v0, :cond_4

    .line 16973867
    .line 16973868
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$e;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16973869
    .line 16973870
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16973874
    .line 16973875
    const-string v1, "13"

    .line 16973876
    .line 16973877
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-eqz v0, :cond_1

    .line 16973882
    .line 16973883
    goto/16 :goto_1

    .line 16973884
    .line 16973885
    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    iget-object v1, p1, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->r:Lg21/a;

    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Lg21/a;->e()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantX()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v4

    .line 16973903
    const/high16 v5, -0x80000000

    .line 16973904
    .line 16973905
    if-eq v4, v5, :cond_2

    .line 16973906
    .line 16973907
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantX()I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v4

    .line 16973911
    div-int/lit8 v5, v0, 0x2

    .line 16973912
    .line 16973913
    if-le v4, v5, :cond_2

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_2
    const/4 v2, 0x0

    .line 16973917
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v4, "AbsorbedLowActivePendantA absorbCommonParams mPendantX="

    .line 16973923
    .line 16973924
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantX()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v4

    .line 16973931
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v4, ",mPendantY="

    .line 16973935
    .line 16973936
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->getMPendantY()I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v1

    .line 16973943
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v1

    .line 16973957
    iget-boolean v1, v1, Lw11/b;->h:Z

    .line 16973958
    .line 16973959
    iput-boolean v1, p1, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->p:Z

    .line 16973960
    .line 16973961
    if-ne v2, v1, :cond_3

    .line 16973962
    .line 16973963
    const-string v1, "AbsorbedLowActivePendantA->reInflate->isRight == mIsLoadRightRes"

    .line 16973964
    .line 16973965
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-static {p1, v2, v0}, Lp11/c;->a(Landroid/view/View;ZI)V

    .line 16973969
    .line 16973970
    .line 16973971
    goto/16 :goto_1

    .line 16973972
    .line 16973973
    :cond_3
    const/4 v1, 0x4

    .line 16973974
    invoke-virtual {p1, v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setVisibility(I)V

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v1

    .line 16973984
    const-string v3, "context"

    .line 16973985
    .line 16973986
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {p1, v1}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->p(Landroid/content/Context;)V

    .line 16973990
    .line 16973991
    .line 16973992
    const-string v1, "AbsorbedLowActivePendantA->reInflate"

    .line 16973993
    .line 16973994
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-static {p1, v2, v0}, Lp11/c;->a(Landroid/view/View;ZI)V

    .line 16973998
    .line 16973999
    .line 16974000
    goto :goto_1

    .line 16974001
    :cond_4
    const-string v0, "ADSORBED_LOW_ACTIVE_SHOW_ANIM_DONE"

    .line 16974002
    .line 16974003
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result p1

    .line 16974007
    if-eqz p1, :cond_6

    .line 16974008
    .line 16974009
    iget-object v5, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$e;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16974010
    .line 16974011
    const-class p1, Lp11/c;

    .line 16974012
    .line 16974013
    const/4 v0, 0x0

    .line 16974014
    invoke-static {v5, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974015
    .line 16974016
    .line 16974017
    move-result p1

    .line 16974018
    if-eqz p1, :cond_5

    .line 16974019
    .line 16974020
    goto :goto_1

    .line 16974021
    :cond_5
    sget-object p1, Ln11/b;->a:Landroid/content/SharedPreferences;

    .line 16974022
    .line 16974023
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974024
    .line 16974025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974026
    .line 16974027
    .line 16974028
    const-string v1, "user"

    .line 16974029
    .line 16974030
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v4

    .line 16974034
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974035
    .line 16974036
    .line 16974037
    const-string v11, "pendantAbsorbBubbleHasShown"

    .line 16974038
    .line 16974039
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974040
    .line 16974041
    .line 16974042
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v0

    .line 16974046
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16974047
    .line 16974048
    .line 16974049
    move-result v0

    .line 16974050
    if-nez v0, :cond_6

    .line 16974051
    .line 16974052
    const-string v0, "PendantAbsorbUIHelper showNewAbsorbBubble"

    .line 16974053
    .line 16974054
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v4

    .line 16974061
    const v0, 0x7f1126ab

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v6

    .line 16974068
    const/16 v7, 0xd83

    .line 16974069
    .line 16974070
    const/4 v8, 0x1

    .line 16974071
    const/4 v9, 0x0

    .line 16974072
    const/4 v10, 0x0

    .line 16974073
    invoke-interface/range {v4 .. v10}, Lv11/s;->hO(Landroid/view/View;Ljava/lang/String;IZLcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V

    .line 16974074
    .line 16974075
    .line 16974076
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object p1

    .line 16974080
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974081
    .line 16974082
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974083
    .line 16974084
    .line 16974085
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object v1

    .line 16974089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974090
    .line 16974091
    .line 16974092
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974093
    .line 16974094
    .line 16974095
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object v0

    .line 16974099
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974100
    .line 16974101
    .line 16974102
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974103
    .line 16974104
    .line 16974105
    :cond_6
    :goto_1
    return-void
.end method
