.class public final Lhki/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhki/t;->xe()V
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
.field public final synthetic b:Lhki/t;


# direct methods
.method public constructor <init>(Lhki/t;)V
    .locals 0

    iput-object p1, p0, Lhki/t$a;->b:Lhki/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lhki/t;

    .line 16973827
    .line 16973828
    const-class v1, Lhki/t$a;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_3

    .line 16973839
    .line 16973840
    :cond_0
    const-string v1, "visible"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz p1, :cond_9

    .line 16973850
    .line 16973851
    iget-object p1, p0, Lhki/t$a;->b:Lhki/t;

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lhki/t;->z:Leqc/f;

    .line 16973854
    .line 16973855
    const/4 v1, 0x0

    .line 16973856
    const/4 v2, 0x1

    .line 16973857
    if-eqz p1, :cond_2

    .line 16973858
    .line 16973859
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    check-cast p1, Ljava/lang/Integer;

    .line 16973864
    .line 16973865
    if-nez p1, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-nez p1, :cond_2

    .line 16973873
    .line 16973874
    const/4 p1, 0x1

    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16973877
    :goto_1
    if-eqz p1, :cond_9

    .line 16973878
    .line 16973879
    iget-object p1, p0, Lhki/t$a;->b:Lhki/t;

    .line 16973880
    .line 16973881
    iget-object p1, p1, Lhki/t;->t:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;

    .line 16973882
    .line 16973883
    const/4 v3, 0x0

    .line 16973884
    const-string v4, "user"

    .line 16973885
    .line 16973886
    if-nez p1, :cond_3

    .line 16973887
    .line 16973888
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    move-object p1, v3

    .line 16973892
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->getHasDynamics()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    if-eqz p1, :cond_9

    .line 16973897
    .line 16973898
    iget-object p1, p0, Lhki/t$a;->b:Lhki/t;

    .line 16973899
    .line 16973900
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v5, "6"

    .line 16973904
    .line 16973905
    invoke-static {p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973910
    .line 16973911
    if-eq p1, v5, :cond_4

    .line 16973912
    .line 16973913
    check-cast p1, Ljava/lang/Boolean;

    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result p1

    .line 16973919
    goto :goto_2

    .line 16973920
    :cond_4
    invoke-static {}, Ldqc/a;->a()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    sget-object v5, Ldqc/a;->b:Landroid/content/SharedPreferences;

    .line 16973925
    .line 16973926
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v4

    .line 16973935
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v4, "dynamic_tab_guide_showed_Time"

    .line 16973939
    .line 16973940
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v4

    .line 16973947
    const-wide/16 v6, 0x0

    .line 16973948
    .line 16973949
    invoke-interface {v5, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-wide v4

    .line 16973953
    invoke-static {}, Ly4k/j1;->j()J

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-wide v6

    .line 16973957
    invoke-static {v4, v5, v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v4

    .line 16973961
    const/4 v5, 0x3

    .line 16973962
    if-ge p1, v5, :cond_5

    .line 16973963
    .line 16973964
    if-nez v4, :cond_5

    .line 16973965
    .line 16973966
    const/4 v1, 0x1

    .line 16973967
    :cond_5
    move p1, v1

    .line 16973968
    :goto_2
    if-eqz p1, :cond_9

    .line 16973969
    .line 16973970
    iget-object p1, p0, Lhki/t$a;->b:Lhki/t;

    .line 16973971
    .line 16973972
    iget-object v1, p1, Lhki/t;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973973
    .line 16973974
    if-eqz v1, :cond_9

    .line 16973975
    .line 16973976
    const-string v4, "7"

    .line 16973977
    .line 16973978
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v0

    .line 16973982
    if-eqz v0, :cond_6

    .line 16973983
    .line 16973984
    goto/16 :goto_3

    .line 16973985
    .line 16973986
    :cond_6
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v0

    .line 16973990
    instance-of v4, v0, Landroid/app/Activity;

    .line 16973991
    .line 16973992
    if-eqz v4, :cond_7

    .line 16973993
    .line 16973994
    move-object v3, v0

    .line 16973995
    check-cast v3, Landroid/app/Activity;

    .line 16973996
    .line 16973997
    :cond_7
    if-nez v3, :cond_8

    .line 16973998
    .line 16973999
    goto :goto_3

    .line 16974000
    :cond_8
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16974001
    .line 16974002
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SOCIAL:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16974003
    .line 16974004
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16974005
    .line 16974006
    const-string v6, "NewDynamicGuide"

    .line 16974007
    .line 16974008
    invoke-direct {v0, v3, v4, v5, v6}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16974009
    .line 16974010
    .line 16974011
    const/16 v3, 0x271f

    .line 16974012
    .line 16974013
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16974017
    .line 16974018
    .line 16974019
    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16974020
    .line 16974021
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16974022
    .line 16974023
    .line 16974024
    const/high16 v1, 0x41a00000    # 20.0f

    .line 16974025
    .line 16974026
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16974027
    .line 16974028
    .line 16974029
    move-result v1

    .line 16974030
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16974034
    .line 16974035
    .line 16974036
    const v1, 0x7f1156d2

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v1

    .line 16974043
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16974044
    .line 16974045
    .line 16974046
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16974047
    .line 16974048
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16974049
    .line 16974050
    .line 16974051
    const-wide/16 v3, 0xbb8

    .line 16974052
    .line 16974053
    invoke-virtual {v0, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974057
    .line 16974058
    .line 16974059
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974060
    .line 16974061
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v1

    .line 16974065
    const-wide/16 v3, 0x3e8

    .line 16974066
    .line 16974067
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16974068
    .line 16974069
    sget-object v6, Ljk7/f;->g:Leek/y;

    .line 16974070
    .line 16974071
    invoke-virtual {v1, v3, v4, v5, v6}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v1

    .line 16974075
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 16974076
    .line 16974077
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v1

    .line 16974081
    new-instance v3, Lhki/u;

    .line 16974082
    .line 16974083
    invoke-direct {v3, v0}, Lhki/u;-><init>(Lcom/yxcorp/gifshow/widget/popup/a;)V

    .line 16974084
    .line 16974085
    .line 16974086
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object v0

    .line 16974090
    invoke-virtual {v1, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974091
    .line 16974092
    .line 16974093
    move-result-object v0

    .line 16974094
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974095
    .line 16974096
    .line 16974097
    invoke-static {}, Ldqc/a;->a()I

    .line 16974098
    .line 16974099
    .line 16974100
    move-result p1

    .line 16974101
    add-int/2addr p1, v2

    .line 16974102
    invoke-static {p1}, Ldqc/a;->l(I)V

    .line 16974103
    .line 16974104
    .line 16974105
    invoke-static {}, Ly4k/j1;->j()J

    .line 16974106
    .line 16974107
    .line 16974108
    move-result-wide v0

    .line 16974109
    invoke-static {v0, v1}, Ldqc/a;->m(J)V

    .line 16974110
    .line 16974111
    .line 16974112
    :cond_9
    :goto_3
    return-void
.end method
