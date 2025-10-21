.class public Lcom/kwai/library/widget/popup/sheet/KwaiSheet;
.super Lcom/kwai/library/widget/popup/common/Popup;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;
    }
.end annotation


# instance fields
.field public p:Z


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 p1, 0x0

    .line 16777220
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->p:Z

    .line 16777221
    .line 16777222
    return-void
.end method

.method public static i0(ILcom/kwai/library/widget/popup/sheet/KwaiSheet$a;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;",
            ">(ITT;)TT;"
        }
    .end annotation

    .line 33882112
    iget-object v0, p1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->V:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33882113
    .line 33882114
    if-nez v0, :cond_0

    .line 33882115
    .line 33882116
    new-instance v0, Lgea/g;

    .line 33882117
    .line 33882118
    invoke-direct {v0, p1}, Lgea/g;-><init>(Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;)V

    .line 33882119
    .line 33882120
    .line 33882121
    :cond_0
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->h0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 33882122
    .line 33882123
    .line 33882124
    iget v0, p1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->Q:I

    .line 33882125
    .line 33882126
    const/4 v1, -0x1

    .line 33882127
    if-ne v0, v1, :cond_1

    .line 33882128
    .line 33882129
    const v0, 0x7f0c0a99

    .line 33882130
    .line 33882131
    .line 33882132
    :cond_1
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->n0(I)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 33882133
    .line 33882134
    .line 33882135
    new-instance v0, Lgea/i;

    .line 33882136
    .line 33882137
    invoke-direct {v0, p0}, Lgea/i;-><init>(I)V

    .line 33882138
    .line 33882139
    .line 33882140
    iput-object v0, p1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->a0:Lgea/i;

    .line 33882141
    .line 33882142
    const/4 p0, 0x0

    .line 33882143
    new-instance v0, Lhea/a;

    .line 33882144
    .line 33882145
    invoke-direct {v0}, Lhea/a;-><init>()V

    .line 33882146
    .line 33882147
    .line 33882148
    invoke-virtual {p1, p0, v0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->d0(ILdea/l;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 33882149
    .line 33882150
    .line 33882151
    const p0, 0x7f0921dd

    .line 33882152
    .line 33882153
    .line 33882154
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->S(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33882155
    .line 33882156
    .line 33882157
    new-instance p0, Leea/c;

    .line 33882158
    .line 33882159
    const v0, 0x7f0c0a9a

    .line 33882160
    .line 33882161
    .line 33882162
    invoke-direct {p0, v0}, Leea/c;-><init>(I)V

    .line 33882163
    .line 33882164
    .line 33882165
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33882166
    .line 33882167
    .line 33882168
    return-object p1
.end method


# virtual methods
.method public Y(Landroid/os/Bundle;)V
    .locals 7

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->j0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    iget-object p1, p1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->a0:Lgea/i;

    .line 16973829
    .line 16973830
    const/16 v0, 0x8

    .line 16973831
    .line 16973832
    const/4 v1, 0x1

    .line 16973833
    const/4 v2, 0x0

    .line 16973834
    if-eqz p1, :cond_1

    .line 16973835
    .line 16973836
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->j0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    iget-object p1, p1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->a0:Lgea/i;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-string/jumbo v3, "target"

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    if-eqz v3, :cond_1

    .line 16973856
    .line 16973857
    iget v4, p1, Lgea/i;->s:I

    .line 16973858
    .line 16973859
    const/4 v5, -0x1

    .line 16973860
    if-ne v4, v5, :cond_0

    .line 16973861
    .line 16973862
    goto/16 :goto_2

    .line 16973863
    .line 16973864
    :cond_0
    const-string v4, "it"

    .line 16973865
    .line 16973866
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    iget v4, p1, Lgea/i;->s:I

    .line 16973874
    .line 16973875
    sget-object v5, Lepc/c$c;->O1:[I

    .line 16973876
    .line 16973877
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    const-string v4, "it.context\n        .obta\u2026d, R.styleable.KwaiSheet)"

    .line 16973882
    .line 16973883
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :try_start_0
    iget v4, p1, Lgea/i;->r:I

    .line 16973887
    .line 16973888
    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v4

    .line 16973892
    iput v4, p1, Lgea/i;->r:I

    .line 16973893
    .line 16973894
    const/16 v4, 0xd

    .line 16973895
    .line 16973896
    iget v5, p1, Lgea/i;->q:I

    .line 16973897
    .line 16973898
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v4

    .line 16973902
    iput v4, p1, Lgea/i;->q:I

    .line 16973903
    .line 16973904
    const/16 v4, 0x11

    .line 16973905
    .line 16973906
    iget v5, p1, Lgea/i;->a:I

    .line 16973907
    .line 16973908
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v4

    .line 16973912
    iput v4, p1, Lgea/i;->a:I

    .line 16973913
    .line 16973914
    const/16 v4, 0x14

    .line 16973915
    .line 16973916
    iget v5, p1, Lgea/i;->n:I

    .line 16973917
    .line 16973918
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v4

    .line 16973922
    iput v4, p1, Lgea/i;->n:I

    .line 16973923
    .line 16973924
    const/16 v4, 0x12

    .line 16973925
    .line 16973926
    iget v5, p1, Lgea/i;->p:I

    .line 16973927
    .line 16973928
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v4

    .line 16973932
    iput v4, p1, Lgea/i;->p:I

    .line 16973933
    .line 16973934
    const/16 v4, 0x13

    .line 16973935
    .line 16973936
    iget v5, p1, Lgea/i;->o:I

    .line 16973937
    .line 16973938
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v4

    .line 16973942
    iput v4, p1, Lgea/i;->o:I

    .line 16973943
    .line 16973944
    iget v4, p1, Lgea/i;->f:I

    .line 16973945
    .line 16973946
    invoke-virtual {v3, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v4

    .line 16973950
    iput v4, p1, Lgea/i;->f:I

    .line 16973951
    .line 16973952
    iget v4, p1, Lgea/i;->g:I

    .line 16973953
    .line 16973954
    invoke-virtual {v3, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v4

    .line 16973958
    iput v4, p1, Lgea/i;->g:I

    .line 16973959
    .line 16973960
    const/4 v4, 0x2

    .line 16973961
    iget v5, p1, Lgea/i;->d:I

    .line 16973962
    .line 16973963
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v4

    .line 16973967
    iput v4, p1, Lgea/i;->d:I

    .line 16973968
    .line 16973969
    const/4 v4, 0x4

    .line 16973970
    iget v5, p1, Lgea/i;->h:I

    .line 16973971
    .line 16973972
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v4

    .line 16973976
    iput v4, p1, Lgea/i;->h:I

    .line 16973977
    .line 16973978
    const/4 v4, 0x3

    .line 16973979
    iget v5, p1, Lgea/i;->e:I

    .line 16973980
    .line 16973981
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v4

    .line 16973985
    iput v4, p1, Lgea/i;->e:I

    .line 16973986
    .line 16973987
    const/16 v4, 0xf

    .line 16973988
    .line 16973989
    iget v5, p1, Lgea/i;->c:I

    .line 16973990
    .line 16973991
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v4

    .line 16973995
    iput v4, p1, Lgea/i;->c:I

    .line 16973996
    .line 16973997
    const/16 v4, 0xe

    .line 16973998
    .line 16973999
    iget v5, p1, Lgea/i;->i:I

    .line 16974000
    .line 16974001
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v4

    .line 16974005
    iput v4, p1, Lgea/i;->i:I

    .line 16974006
    .line 16974007
    const/16 v4, 0xb

    .line 16974008
    .line 16974009
    iget v5, p1, Lgea/i;->j:I

    .line 16974010
    .line 16974011
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16974012
    .line 16974013
    .line 16974014
    move-result v4

    .line 16974015
    iput v4, p1, Lgea/i;->j:I

    .line 16974016
    .line 16974017
    const/16 v4, 0xc

    .line 16974018
    .line 16974019
    iget v5, p1, Lgea/i;->k:I

    .line 16974020
    .line 16974021
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16974022
    .line 16974023
    .line 16974024
    move-result v4

    .line 16974025
    iput v4, p1, Lgea/i;->k:I

    .line 16974026
    .line 16974027
    const/16 v4, 0x9

    .line 16974028
    .line 16974029
    iget v5, p1, Lgea/i;->l:I

    .line 16974030
    .line 16974031
    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 16974032
    .line 16974033
    .line 16974034
    move-result v4

    .line 16974035
    iput v4, p1, Lgea/i;->l:I

    .line 16974036
    .line 16974037
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974038
    .line 16974039
    goto :goto_0

    .line 16974040
    :catchall_0
    move-exception p1

    .line 16974041
    goto :goto_1

    .line 16974042
    :catch_0
    move-exception p1

    .line 16974043
    :try_start_1
    new-instance v4, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupShowException;

    .line 16974044
    .line 16974045
    const-string v5, "KwaiSheet Exception"

    .line 16974046
    .line 16974047
    invoke-direct {v4, v5, p1}, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupShowException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-static {v4}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974051
    .line 16974052
    .line 16974053
    :goto_0
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 16974054
    .line 16974055
    .line 16974056
    goto :goto_2

    .line 16974057
    :goto_1
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 16974058
    .line 16974059
    .line 16974060
    throw p1

    .line 16974061
    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->j0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object p1

    .line 16974065
    const v3, 0x7f092055

    .line 16974066
    .line 16974067
    .line 16974068
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object v4

    .line 16974072
    check-cast v4, Landroid/widget/TextView;

    .line 16974073
    .line 16974074
    if-nez v4, :cond_2

    .line 16974075
    .line 16974076
    goto :goto_5

    .line 16974077
    :cond_2
    iget-object v5, p1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->R:Ljava/lang/CharSequence;

    .line 16974078
    .line 16974079
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974080
    .line 16974081
    .line 16974082
    move-result v5

    .line 16974083
    if-eqz v5, :cond_4

    .line 16974084
    .line 16974085
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object v5

    .line 16974089
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974090
    .line 16974091
    .line 16974092
    move-result v5

    .line 16974093
    if-nez v5, :cond_3

    .line 16974094
    .line 16974095
    goto :goto_3

    .line 16974096
    :cond_3
    const/4 v5, 0x0

    .line 16974097
    goto :goto_4

    .line 16974098
    :cond_4
    :goto_3
    const/4 v5, 0x1

    .line 16974099
    :goto_4
    if-nez v5, :cond_5

    .line 16974100
    .line 16974101
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16974102
    .line 16974103
    .line 16974104
    goto :goto_5

    .line 16974105
    :cond_5
    iget-object v5, p1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->R:Ljava/lang/CharSequence;

    .line 16974106
    .line 16974107
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974108
    .line 16974109
    .line 16974110
    move-result v5

    .line 16974111
    if-nez v5, :cond_6

    .line 16974112
    .line 16974113
    iget-object p1, p1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->R:Ljava/lang/CharSequence;

    .line 16974114
    .line 16974115
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974116
    .line 16974117
    .line 16974118
    :cond_6
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16974119
    .line 16974120
    .line 16974121
    move-result-object p1

    .line 16974122
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16974123
    .line 16974124
    .line 16974125
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16974126
    .line 16974127
    .line 16974128
    iput-boolean v1, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->p:Z

    .line 16974129
    .line 16974130
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->j0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 16974131
    .line 16974132
    .line 16974133
    move-result-object p1

    .line 16974134
    const v4, 0x7f090150

    .line 16974135
    .line 16974136
    .line 16974137
    invoke-virtual {p0, v4}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 16974138
    .line 16974139
    .line 16974140
    move-result-object v5

    .line 16974141
    check-cast v5, Landroid/widget/TextView;

    .line 16974142
    .line 16974143
    if-nez v5, :cond_7

    .line 16974144
    .line 16974145
    goto :goto_8

    .line 16974146
    :cond_7
    iget-object v6, p1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->S:Ljava/lang/CharSequence;

    .line 16974147
    .line 16974148
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974149
    .line 16974150
    .line 16974151
    move-result v6

    .line 16974152
    if-eqz v6, :cond_9

    .line 16974153
    .line 16974154
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16974155
    .line 16974156
    .line 16974157
    move-result-object v6

    .line 16974158
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974159
    .line 16974160
    .line 16974161
    move-result v6

    .line 16974162
    if-nez v6, :cond_8

    .line 16974163
    .line 16974164
    goto :goto_6

    .line 16974165
    :cond_8
    const/4 v6, 0x0

    .line 16974166
    goto :goto_7

    .line 16974167
    :cond_9
    :goto_6
    const/4 v6, 0x1

    .line 16974168
    :goto_7
    if-nez v6, :cond_a

    .line 16974169
    .line 16974170
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16974171
    .line 16974172
    .line 16974173
    goto :goto_8

    .line 16974174
    :cond_a
    iget-object v6, p1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->S:Ljava/lang/CharSequence;

    .line 16974175
    .line 16974176
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974177
    .line 16974178
    .line 16974179
    move-result v6

    .line 16974180
    if-nez v6, :cond_b

    .line 16974181
    .line 16974182
    iget-object p1, p1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->S:Ljava/lang/CharSequence;

    .line 16974183
    .line 16974184
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974185
    .line 16974186
    .line 16974187
    :cond_b
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16974188
    .line 16974189
    .line 16974190
    iput-boolean v1, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->p:Z

    .line 16974191
    .line 16974192
    :goto_8
    const p1, 0x7f091e98

    .line 16974193
    .line 16974194
    .line 16974195
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 16974196
    .line 16974197
    .line 16974198
    move-result-object p1

    .line 16974199
    if-nez p1, :cond_c

    .line 16974200
    .line 16974201
    goto :goto_b

    .line 16974202
    :cond_c
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 16974203
    .line 16974204
    .line 16974205
    move-result-object v3

    .line 16974206
    check-cast v3, Landroid/widget/TextView;

    .line 16974207
    .line 16974208
    invoke-virtual {p0, v4}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 16974209
    .line 16974210
    .line 16974211
    move-result-object v4

    .line 16974212
    check-cast v4, Landroid/widget/TextView;

    .line 16974213
    .line 16974214
    if-eqz v3, :cond_d

    .line 16974215
    .line 16974216
    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    .line 16974217
    .line 16974218
    .line 16974219
    move-result v3

    .line 16974220
    if-nez v3, :cond_d

    .line 16974221
    .line 16974222
    if-eqz v4, :cond_d

    .line 16974223
    .line 16974224
    invoke-virtual {v4}, Landroid/widget/TextView;->getVisibility()I

    .line 16974225
    .line 16974226
    .line 16974227
    move-result v3

    .line 16974228
    if-nez v3, :cond_d

    .line 16974229
    .line 16974230
    const/4 v3, 0x1

    .line 16974231
    goto :goto_9

    .line 16974232
    :cond_d
    const/4 v3, 0x0

    .line 16974233
    :goto_9
    if-eqz v3, :cond_e

    .line 16974234
    .line 16974235
    const/4 v3, 0x0

    .line 16974236
    goto :goto_a

    .line 16974237
    :cond_e
    const/16 v3, 0x8

    .line 16974238
    .line 16974239
    :goto_a
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16974240
    .line 16974241
    .line 16974242
    :goto_b
    const p1, 0x7f0920ed

    .line 16974243
    .line 16974244
    .line 16974245
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 16974246
    .line 16974247
    .line 16974248
    move-result-object p1

    .line 16974249
    if-nez p1, :cond_f

    .line 16974250
    .line 16974251
    goto :goto_d

    .line 16974252
    :cond_f
    iget-boolean v3, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->p:Z

    .line 16974253
    .line 16974254
    if-eqz v3, :cond_10

    .line 16974255
    .line 16974256
    const/4 v3, 0x0

    .line 16974257
    goto :goto_c

    .line 16974258
    :cond_10
    const/16 v3, 0x8

    .line 16974259
    .line 16974260
    :goto_c
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16974261
    .line 16974262
    .line 16974263
    :goto_d
    const p1, 0x7f090715

    .line 16974264
    .line 16974265
    .line 16974266
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 16974267
    .line 16974268
    .line 16974269
    move-result-object p1

    .line 16974270
    if-nez p1, :cond_11

    .line 16974271
    .line 16974272
    goto :goto_f

    .line 16974273
    :cond_11
    iget-boolean v3, p0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->p:Z

    .line 16974274
    .line 16974275
    if-eqz v3, :cond_12

    .line 16974276
    .line 16974277
    const/4 v3, 0x0

    .line 16974278
    goto :goto_e

    .line 16974279
    :cond_12
    const/16 v3, 0x8

    .line 16974280
    .line 16974281
    :goto_e
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16974282
    .line 16974283
    .line 16974284
    :goto_f
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->j0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 16974285
    .line 16974286
    .line 16974287
    move-result-object p1

    .line 16974288
    const v3, 0x7f091f85

    .line 16974289
    .line 16974290
    .line 16974291
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 16974292
    .line 16974293
    .line 16974294
    move-result-object v3

    .line 16974295
    check-cast v3, Landroid/widget/TextView;

    .line 16974296
    .line 16974297
    if-nez v3, :cond_13

    .line 16974298
    .line 16974299
    goto :goto_12

    .line 16974300
    :cond_13
    iget-object v4, p1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->T:Ljava/lang/CharSequence;

    .line 16974301
    .line 16974302
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974303
    .line 16974304
    .line 16974305
    move-result v4

    .line 16974306
    if-nez v4, :cond_14

    .line 16974307
    .line 16974308
    iget-object p1, p1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->T:Ljava/lang/CharSequence;

    .line 16974309
    .line 16974310
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974311
    .line 16974312
    .line 16974313
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16974314
    .line 16974315
    .line 16974316
    goto :goto_11

    .line 16974317
    :cond_14
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16974318
    .line 16974319
    .line 16974320
    move-result-object p1

    .line 16974321
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974322
    .line 16974323
    .line 16974324
    move-result p1

    .line 16974325
    if-eqz p1, :cond_15

    .line 16974326
    .line 16974327
    goto :goto_10

    .line 16974328
    :cond_15
    const/4 v0, 0x0

    .line 16974329
    :goto_10
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16974330
    .line 16974331
    .line 16974332
    :goto_11
    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    .line 16974333
    .line 16974334
    .line 16974335
    move-result p1

    .line 16974336
    if-nez p1, :cond_16

    .line 16974337
    .line 16974338
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974339
    .line 16974340
    .line 16974341
    :cond_16
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16974342
    .line 16974343
    .line 16974344
    move-result-object p1

    .line 16974345
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16974346
    .line 16974347
    .line 16974348
    :goto_12
    const p1, 0x7f091868

    .line 16974349
    .line 16974350
    .line 16974351
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->v(I)Landroid/view/View;

    .line 16974352
    .line 16974353
    .line 16974354
    move-result-object p1

    .line 16974355
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16974356
    .line 16974357
    if-nez p1, :cond_17

    .line 16974358
    .line 16974359
    goto :goto_13

    .line 16974360
    :cond_17
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->j0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 16974361
    .line 16974362
    .line 16974363
    move-result-object v0

    .line 16974364
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16974365
    .line 16974366
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 16974367
    .line 16974368
    .line 16974369
    move-result-object v2

    .line 16974370
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16974371
    .line 16974372
    .line 16974373
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16974374
    .line 16974375
    .line 16974376
    iget-object v0, v0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->V:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16974377
    .line 16974378
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16974379
    .line 16974380
    .line 16974381
    :goto_13
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->j0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 16974382
    .line 16974383
    .line 16974384
    move-result-object p1

    .line 16974385
    iget-object p1, p1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->P:Ljava/util/List;

    .line 16974386
    .line 16974387
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974388
    .line 16974389
    .line 16974390
    move-result-object p1

    .line 16974391
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974392
    .line 16974393
    .line 16974394
    move-result v0

    .line 16974395
    if-eqz v0, :cond_18

    .line 16974396
    .line 16974397
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974398
    .line 16974399
    .line 16974400
    move-result-object v0

    .line 16974401
    check-cast v0, Ldea/l;

    .line 16974402
    .line 16974403
    invoke-interface {v0, p0}, Ldea/l;->apply(Ljava/lang/Object;)V

    .line 16974404
    .line 16974405
    .line 16974406
    goto :goto_14

    .line 16974407
    :cond_18
    return-void
.end method

.method public j0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131073
    .line 131074
    check-cast v0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16777217
    .line 16777218
    check-cast v0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v1

    .line 16777224
    const v2, 0x7f091f85

    .line 16777225
    .line 16777226
    .line 16777227
    if-ne v1, v2, :cond_1

    .line 16777228
    .line 16777229
    iget-boolean v1, v0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->O:Z

    .line 16777230
    .line 16777231
    if-eqz v1, :cond_0

    .line 16777232
    .line 16777233
    const/4 v1, 0x3

    .line 16777234
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->n(I)V

    .line 16777235
    .line 16777236
    .line 16777237
    :cond_0
    iget-object v0, v0, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->Y:Lcom/kwai/library/widget/popup/sheet/a$a;

    .line 16777238
    .line 16777239
    if-eqz v0, :cond_1

    .line 16777240
    .line 16777241
    invoke-interface {v0, p0, p1}, Lcom/kwai/library/widget/popup/sheet/a$a;->a(Lcom/kwai/library/widget/popup/sheet/KwaiSheet;Landroid/view/View;)V

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_1
    return-void
.end method

.method public bridge synthetic w()Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->j0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
