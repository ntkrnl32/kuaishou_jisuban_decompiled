.class public Lx78/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx78/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx78/l;


# direct methods
.method public constructor <init>(Lx78/l;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lx78/l$a;->a:Lx78/l;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 131072
    const-class v0, Lx78/l$a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lx78/l$a;->a:Lx78/l;

    .line 131084
    .line 131085
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    const-class v1, Lx78/l;

    .line 131089
    .line 131090
    const-string v2, "6"

    .line 131091
    .line 131092
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131093
    .line 131094
    .line 131095
    move-result v1

    .line 131096
    if-eqz v1, :cond_1

    .line 131097
    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    iget-object v0, v0, Lx78/l;->u:Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;

    .line 131100
    .line 131101
    if-eqz v0, :cond_2

    .line 131102
    .line 131103
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->go()V

    .line 131104
    .line 131105
    .line 131106
    :cond_2
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lx78/l$a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lx78/l$a;->a:Lx78/l;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lx78/l;->Le()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public c(II)V
    .locals 17

    .line 37027840
    move-object/from16 v0, p0

    .line 37027841
    .line 37027842
    move/from16 v1, p2

    .line 37027843
    .line 37027844
    const-class v2, Lx78/l$a;

    .line 37027845
    .line 37027846
    const-string v3, "1"

    .line 37027847
    .line 37027848
    move/from16 v4, p1

    .line 37027849
    .line 37027850
    invoke-static {v2, v3, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 37027851
    .line 37027852
    .line 37027853
    move-result v2

    .line 37027854
    if-eqz v2, :cond_0

    .line 37027855
    .line 37027856
    return-void

    .line 37027857
    :cond_0
    iget-object v2, v0, Lx78/l$a;->a:Lx78/l;

    .line 37027858
    .line 37027859
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027860
    .line 37027861
    .line 37027862
    const-class v3, Lx78/l;

    .line 37027863
    .line 37027864
    const-string v4, "5"

    .line 37027865
    .line 37027866
    invoke-static {v3, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 37027867
    .line 37027868
    .line 37027869
    move-result v3

    .line 37027870
    if-eqz v3, :cond_1

    .line 37027871
    .line 37027872
    goto/16 :goto_7

    .line 37027873
    .line 37027874
    :cond_1
    iget-object v3, v2, Lx78/l;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 37027875
    .line 37027876
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37027877
    .line 37027878
    .line 37027879
    move-result-object v4

    .line 37027880
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 37027881
    .line 37027882
    .line 37027883
    move-result v3

    .line 37027884
    iget-object v4, v2, Lx78/l;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 37027885
    .line 37027886
    const/4 v5, -0x1

    .line 37027887
    if-ne v3, v5, :cond_2

    .line 37027888
    .line 37027889
    goto/16 :goto_7

    .line 37027890
    .line 37027891
    :cond_2
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 37027892
    .line 37027893
    .line 37027894
    move-result-object v4

    .line 37027895
    check-cast v4, Lq78/b;

    .line 37027896
    .line 37027897
    if-nez v4, :cond_3

    .line 37027898
    .line 37027899
    goto/16 :goto_7

    .line 37027900
    .line 37027901
    :cond_3
    invoke-virtual {v4, v3}, Lq78/b;->C1(I)Ljava/lang/Object;

    .line 37027902
    .line 37027903
    .line 37027904
    move-result-object v3

    .line 37027905
    instance-of v4, v3, Ljpc/a;

    .line 37027906
    .line 37027907
    if-eqz v4, :cond_18

    .line 37027908
    .line 37027909
    check-cast v3, Ljpc/a;

    .line 37027910
    .line 37027911
    iget-object v4, v3, Ljpc/a;->b:Ljava/lang/Object;

    .line 37027912
    .line 37027913
    instance-of v4, v4, Lu68/b;

    .line 37027914
    .line 37027915
    if-nez v4, :cond_4

    .line 37027916
    .line 37027917
    goto/16 :goto_7

    .line 37027918
    .line 37027919
    :cond_4
    iget-object v4, v2, Lx78/l;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 37027920
    .line 37027921
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37027922
    .line 37027923
    .line 37027924
    move-result-object v4

    .line 37027925
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 37027926
    .line 37027927
    .line 37027928
    move-result v4

    .line 37027929
    float-to-double v4, v4

    .line 37027930
    const-wide v6, 0x3fe6666666666666L    # 0.7

    .line 37027931
    .line 37027932
    .line 37027933
    .line 37027934
    .line 37027935
    cmpg-double v8, v4, v6

    .line 37027936
    .line 37027937
    if-gtz v8, :cond_5

    .line 37027938
    .line 37027939
    goto/16 :goto_7

    .line 37027940
    .line 37027941
    :cond_5
    iget-object v4, v2, Lx78/l;->u:Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;

    .line 37027942
    .line 37027943
    if-nez v4, :cond_6

    .line 37027944
    .line 37027945
    new-instance v4, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;

    .line 37027946
    .line 37027947
    invoke-direct {v4}, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;-><init>()V

    .line 37027948
    .line 37027949
    .line 37027950
    iput-object v4, v2, Lx78/l;->u:Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;

    .line 37027951
    .line 37027952
    iget-boolean v5, v2, Lx78/l;->x:Z

    .line 37027953
    .line 37027954
    iput-boolean v5, v4, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->s:Z

    .line 37027955
    .line 37027956
    iget-object v5, v2, Lx78/l;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 37027957
    .line 37027958
    invoke-virtual {v5}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableForceDarkStyle()Z

    .line 37027959
    .line 37027960
    .line 37027961
    move-result v5

    .line 37027962
    iput-boolean v5, v4, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->q:Z

    .line 37027963
    .line 37027964
    iget-object v4, v2, Lx78/l;->u:Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;

    .line 37027965
    .line 37027966
    iget-object v5, v2, Lx78/l;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 37027967
    .line 37027968
    invoke-virtual {v5}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableForceLightStyle()Z

    .line 37027969
    .line 37027970
    .line 37027971
    move-result v5

    .line 37027972
    iput-boolean v5, v4, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->r:Z

    .line 37027973
    .line 37027974
    :cond_6
    iget-object v3, v3, Ljpc/a;->b:Ljava/lang/Object;

    .line 37027975
    .line 37027976
    check-cast v3, Lu68/b;

    .line 37027977
    .line 37027978
    iget-object v4, v3, Lu68/b;->b:Ljava/lang/String;

    .line 37027979
    .line 37027980
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37027981
    .line 37027982
    .line 37027983
    move-result v5

    .line 37027984
    if-eqz v5, :cond_7

    .line 37027985
    .line 37027986
    iget-object v1, v2, Lx78/l;->u:Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;

    .line 37027987
    .line 37027988
    if-eqz v1, :cond_18

    .line 37027989
    .line 37027990
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->go()V

    .line 37027991
    .line 37027992
    .line 37027993
    goto/16 :goto_7

    .line 37027994
    .line 37027995
    :cond_7
    iget-object v5, v2, Lx78/l;->w:Ls78/d;

    .line 37027996
    .line 37027997
    if-eqz v5, :cond_8

    .line 37027998
    .line 37027999
    invoke-interface {v5, v3}, Ls78/d;->L4(Lu68/b;)V

    .line 37028000
    .line 37028001
    .line 37028002
    :cond_8
    iget-object v5, v3, Lu68/b;->f:Ljava/lang/String;

    .line 37028003
    .line 37028004
    const-string v6, "shopEmoji"

    .line 37028005
    .line 37028006
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37028007
    .line 37028008
    .line 37028009
    move-result v5

    .line 37028010
    if-eqz v5, :cond_9

    .line 37028011
    .line 37028012
    const v6, 0x7f060b09

    .line 37028013
    .line 37028014
    .line 37028015
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 37028016
    .line 37028017
    .line 37028018
    move-result v6

    .line 37028019
    goto :goto_0

    .line 37028020
    :cond_9
    const v6, 0x7f060b61

    .line 37028021
    .line 37028022
    .line 37028023
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 37028024
    .line 37028025
    .line 37028026
    move-result v6

    .line 37028027
    :goto_0
    if-eqz v5, :cond_a

    .line 37028028
    .line 37028029
    const v7, 0x7f060b72

    .line 37028030
    .line 37028031
    .line 37028032
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 37028033
    .line 37028034
    .line 37028035
    move-result v7

    .line 37028036
    goto :goto_1

    .line 37028037
    :cond_a
    const v7, 0x7f060b60

    .line 37028038
    .line 37028039
    .line 37028040
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 37028041
    .line 37028042
    .line 37028043
    move-result v7

    .line 37028044
    :goto_1
    iget-boolean v8, v2, Lx78/l;->x:Z

    .line 37028045
    .line 37028046
    if-eqz v8, :cond_b

    .line 37028047
    .line 37028048
    const v8, 0x7f060081

    .line 37028049
    .line 37028050
    .line 37028051
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 37028052
    .line 37028053
    .line 37028054
    move-result v8

    .line 37028055
    add-int/2addr v7, v8

    .line 37028056
    :cond_b
    if-eqz v5, :cond_c

    .line 37028057
    .line 37028058
    const v8, 0x7f060b74

    .line 37028059
    .line 37028060
    .line 37028061
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 37028062
    .line 37028063
    .line 37028064
    move-result v8

    .line 37028065
    goto :goto_2

    .line 37028066
    :cond_c
    const v8, 0x7f060b5f

    .line 37028067
    .line 37028068
    .line 37028069
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 37028070
    .line 37028071
    .line 37028072
    move-result v8

    .line 37028073
    :goto_2
    if-eqz v5, :cond_d

    .line 37028074
    .line 37028075
    const v9, 0x7f060b73

    .line 37028076
    .line 37028077
    .line 37028078
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 37028079
    .line 37028080
    .line 37028081
    move-result v9

    .line 37028082
    goto :goto_3

    .line 37028083
    :cond_d
    const v9, 0x7f060b5e

    .line 37028084
    .line 37028085
    .line 37028086
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 37028087
    .line 37028088
    .line 37028089
    move-result v9

    .line 37028090
    :goto_3
    if-eqz v5, :cond_e

    .line 37028091
    .line 37028092
    const v5, 0x7f060b0c

    .line 37028093
    .line 37028094
    .line 37028095
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 37028096
    .line 37028097
    .line 37028098
    move-result v5

    .line 37028099
    goto :goto_4

    .line 37028100
    :cond_e
    const v5, 0x7f0603a1

    .line 37028101
    .line 37028102
    .line 37028103
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 37028104
    .line 37028105
    .line 37028106
    move-result v5

    .line 37028107
    :goto_4
    sub-int v5, v6, v5

    .line 37028108
    .line 37028109
    neg-int v5, v5

    .line 37028110
    const/4 v10, 0x2

    .line 37028111
    div-int/2addr v5, v10

    .line 37028112
    const v11, 0x7f06039f

    .line 37028113
    .line 37028114
    .line 37028115
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 37028116
    .line 37028117
    .line 37028118
    move-result v11

    .line 37028119
    add-int/2addr v11, v7

    .line 37028120
    const/high16 v12, 0x41a00000    # 20.0f

    .line 37028121
    .line 37028122
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 37028123
    .line 37028124
    .line 37028125
    move-result v12

    .line 37028126
    add-int/2addr v11, v12

    .line 37028127
    neg-int v11, v11

    .line 37028128
    iget-boolean v12, v2, Lx78/l;->x:Z

    .line 37028129
    .line 37028130
    if-eqz v12, :cond_f

    .line 37028131
    .line 37028132
    const/high16 v12, 0x40400000    # 3.0f

    .line 37028133
    .line 37028134
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 37028135
    .line 37028136
    .line 37028137
    move-result v12

    .line 37028138
    sub-int/2addr v7, v12

    .line 37028139
    :cond_f
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 37028140
    .line 37028141
    .line 37028142
    move-result-object v12

    .line 37028143
    invoke-virtual {v12}, Lcom/kwai/emotionsdk/util/ActivityContext;->f()Z

    .line 37028144
    .line 37028145
    .line 37028146
    move-result v12

    .line 37028147
    const/4 v13, 0x0

    .line 37028148
    if-eqz v12, :cond_10

    .line 37028149
    .line 37028150
    new-array v12, v10, [I

    .line 37028151
    .line 37028152
    iget-object v14, v2, Lx78/l;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 37028153
    .line 37028154
    invoke-virtual {v14, v12}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 37028155
    .line 37028156
    .line 37028157
    aget v12, v12, v13

    .line 37028158
    .line 37028159
    neg-int v12, v12

    .line 37028160
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 37028161
    .line 37028162
    .line 37028163
    move-result-object v14

    .line 37028164
    invoke-static {v14}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 37028165
    .line 37028166
    .line 37028167
    move-result v14

    .line 37028168
    goto :goto_5

    .line 37028169
    :cond_10
    const/4 v12, 0x0

    .line 37028170
    const/4 v14, 0x0

    .line 37028171
    :goto_5
    iget-object v15, v3, Lu68/b;->a:Ljava/lang/String;

    .line 37028172
    .line 37028173
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028174
    .line 37028175
    .line 37028176
    move-result v16

    .line 37028177
    if-nez v16, :cond_11

    .line 37028178
    .line 37028179
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 37028180
    .line 37028181
    .line 37028182
    move-result v13

    .line 37028183
    if-le v13, v10, :cond_11

    .line 37028184
    .line 37028185
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 37028186
    .line 37028187
    .line 37028188
    move-result v13

    .line 37028189
    const/4 v10, 0x1

    .line 37028190
    sub-int/2addr v13, v10

    .line 37028191
    invoke-virtual {v15, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37028192
    .line 37028193
    .line 37028194
    move-result-object v15

    .line 37028195
    :cond_11
    new-instance v10, Ljava/util/ArrayList;

    .line 37028196
    .line 37028197
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 37028198
    .line 37028199
    .line 37028200
    iget-object v13, v3, Lu68/b;->f:Ljava/lang/String;

    .line 37028201
    .line 37028202
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028203
    .line 37028204
    .line 37028205
    move-result v13

    .line 37028206
    if-eqz v13, :cond_12

    .line 37028207
    .line 37028208
    invoke-static {v4}, Ln88/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 37028209
    .line 37028210
    .line 37028211
    move-result-object v4

    .line 37028212
    new-instance v13, Ljava/io/File;

    .line 37028213
    .line 37028214
    invoke-static {v4}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 37028215
    .line 37028216
    .line 37028217
    move-result-object v0

    .line 37028218
    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 37028219
    .line 37028220
    .line 37028221
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 37028222
    .line 37028223
    .line 37028224
    move-result v0

    .line 37028225
    if-eqz v0, :cond_12

    .line 37028226
    .line 37028227
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37028228
    .line 37028229
    const/4 v13, 0x0

    .line 37028230
    invoke-direct {v0, v13, v4}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028231
    .line 37028232
    .line 37028233
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028234
    .line 37028235
    .line 37028236
    :cond_12
    iget-object v0, v3, Lu68/b;->c:Ljava/util/List;

    .line 37028237
    .line 37028238
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37028239
    .line 37028240
    .line 37028241
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 37028242
    .line 37028243
    .line 37028244
    move-result-object v0

    .line 37028245
    if-eqz v0, :cond_18

    .line 37028246
    .line 37028247
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 37028248
    .line 37028249
    .line 37028250
    move-result-object v0

    .line 37028251
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 37028252
    .line 37028253
    if-eqz v0, :cond_18

    .line 37028254
    .line 37028255
    iget-object v0, v2, Lx78/l;->u:Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;

    .line 37028256
    .line 37028257
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 37028258
    .line 37028259
    .line 37028260
    move-result-object v4

    .line 37028261
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 37028262
    .line 37028263
    iget-object v2, v2, Lx78/l;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 37028264
    .line 37028265
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37028266
    .line 37028267
    .line 37028268
    move-result-object v1

    .line 37028269
    add-int/2addr v5, v12

    .line 37028270
    add-int/2addr v11, v14

    .line 37028271
    iget-boolean v2, v3, Lu68/b;->k:Z

    .line 37028272
    .line 37028273
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028274
    .line 37028275
    .line 37028276
    const-class v3, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;

    .line 37028277
    .line 37028278
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37028279
    .line 37028280
    .line 37028281
    move-result v3

    .line 37028282
    if-eqz v3, :cond_13

    .line 37028283
    .line 37028284
    const/16 v3, 0xb

    .line 37028285
    .line 37028286
    new-array v3, v3, [Ljava/lang/Object;

    .line 37028287
    .line 37028288
    const/4 v12, 0x0

    .line 37028289
    aput-object v4, v3, v12

    .line 37028290
    .line 37028291
    const/4 v12, 0x1

    .line 37028292
    aput-object v1, v3, v12

    .line 37028293
    .line 37028294
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028295
    .line 37028296
    .line 37028297
    move-result-object v12

    .line 37028298
    const/4 v13, 0x2

    .line 37028299
    aput-object v12, v3, v13

    .line 37028300
    .line 37028301
    const/4 v12, 0x3

    .line 37028302
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028303
    .line 37028304
    .line 37028305
    move-result-object v13

    .line 37028306
    aput-object v13, v3, v12

    .line 37028307
    .line 37028308
    const/4 v12, 0x4

    .line 37028309
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028310
    .line 37028311
    .line 37028312
    move-result-object v13

    .line 37028313
    aput-object v13, v3, v12

    .line 37028314
    .line 37028315
    const/4 v12, 0x5

    .line 37028316
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028317
    .line 37028318
    .line 37028319
    move-result-object v13

    .line 37028320
    aput-object v13, v3, v12

    .line 37028321
    .line 37028322
    const/4 v12, 0x6

    .line 37028323
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028324
    .line 37028325
    .line 37028326
    move-result-object v13

    .line 37028327
    aput-object v13, v3, v12

    .line 37028328
    .line 37028329
    const/4 v12, 0x7

    .line 37028330
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028331
    .line 37028332
    .line 37028333
    move-result-object v13

    .line 37028334
    aput-object v13, v3, v12

    .line 37028335
    .line 37028336
    const/16 v12, 0x8

    .line 37028337
    .line 37028338
    aput-object v10, v3, v12

    .line 37028339
    .line 37028340
    const/16 v12, 0x9

    .line 37028341
    .line 37028342
    aput-object v15, v3, v12

    .line 37028343
    .line 37028344
    const/16 v12, 0xa

    .line 37028345
    .line 37028346
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028347
    .line 37028348
    .line 37028349
    move-result-object v13

    .line 37028350
    aput-object v13, v3, v12

    .line 37028351
    .line 37028352
    const-class v12, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;

    .line 37028353
    .line 37028354
    const-string v13, "8"

    .line 37028355
    .line 37028356
    invoke-static {v3, v0, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028357
    .line 37028358
    .line 37028359
    move-result v3

    .line 37028360
    if-eqz v3, :cond_13

    .line 37028361
    .line 37028362
    goto/16 :goto_7

    .line 37028363
    .line 37028364
    :cond_13
    if-eqz v4, :cond_18

    .line 37028365
    .line 37028366
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 37028367
    .line 37028368
    .line 37028369
    move-result v3

    .line 37028370
    if-nez v3, :cond_18

    .line 37028371
    .line 37028372
    if-nez v1, :cond_14

    .line 37028373
    .line 37028374
    goto/16 :goto_7

    .line 37028375
    .line 37028376
    :cond_14
    iput-object v10, v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->l:Ljava/util/List;

    .line 37028377
    .line 37028378
    iput-object v15, v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->m:Ljava/lang/String;

    .line 37028379
    .line 37028380
    iput-boolean v2, v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->n:Z

    .line 37028381
    .line 37028382
    const/4 v2, 0x2

    .line 37028383
    new-array v3, v2, [I

    .line 37028384
    .line 37028385
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 37028386
    .line 37028387
    .line 37028388
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37028389
    .line 37028390
    .line 37028391
    move-result-object v10

    .line 37028392
    if-eqz v10, :cond_15

    .line 37028393
    .line 37028394
    new-array v2, v2, [I

    .line 37028395
    .line 37028396
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37028397
    .line 37028398
    .line 37028399
    move-result-object v10

    .line 37028400
    check-cast v10, Landroid/view/ViewGroup;

    .line 37028401
    .line 37028402
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 37028403
    .line 37028404
    .line 37028405
    const/4 v10, 0x1

    .line 37028406
    aget v12, v2, v10

    .line 37028407
    .line 37028408
    aget v13, v3, v10

    .line 37028409
    .line 37028410
    if-le v12, v13, :cond_16

    .line 37028411
    .line 37028412
    aget v2, v2, v10

    .line 37028413
    .line 37028414
    aput v2, v3, v10

    .line 37028415
    .line 37028416
    goto :goto_6

    .line 37028417
    :cond_15
    const/4 v10, 0x1

    .line 37028418
    :cond_16
    :goto_6
    const/4 v2, 0x0

    .line 37028419
    aget v12, v3, v2

    .line 37028420
    .line 37028421
    add-int/2addr v12, v5

    .line 37028422
    iput v12, v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->f:I

    .line 37028423
    .line 37028424
    aget v2, v3, v10

    .line 37028425
    .line 37028426
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37028427
    .line 37028428
    .line 37028429
    move-result v10

    .line 37028430
    add-int/2addr v2, v10

    .line 37028431
    add-int/2addr v2, v11

    .line 37028432
    iget v10, v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->p:I

    .line 37028433
    .line 37028434
    sub-int/2addr v2, v10

    .line 37028435
    iput v2, v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->g:I

    .line 37028436
    .line 37028437
    iput v6, v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->h:I

    .line 37028438
    .line 37028439
    iput v7, v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->i:I

    .line 37028440
    .line 37028441
    iput v8, v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->j:I

    .line 37028442
    .line 37028443
    iput v9, v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->k:I

    .line 37028444
    .line 37028445
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->fo()V

    .line 37028446
    .line 37028447
    .line 37028448
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 37028449
    .line 37028450
    .line 37028451
    move-result-object v2

    .line 37028452
    const-string v4, "emoji"

    .line 37028453
    .line 37028454
    invoke-virtual {v0, v2, v4}, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 37028455
    .line 37028456
    .line 37028457
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 37028458
    .line 37028459
    .line 37028460
    move-result-object v2

    .line 37028461
    if-eqz v2, :cond_18

    .line 37028462
    .line 37028463
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 37028464
    .line 37028465
    .line 37028466
    move-result-object v2

    .line 37028467
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 37028468
    .line 37028469
    .line 37028470
    move-result-object v2

    .line 37028471
    if-nez v2, :cond_17

    .line 37028472
    .line 37028473
    goto :goto_7

    .line 37028474
    :cond_17
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 37028475
    .line 37028476
    .line 37028477
    move-result-object v2

    .line 37028478
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 37028479
    .line 37028480
    .line 37028481
    move-result-object v2

    .line 37028482
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 37028483
    .line 37028484
    .line 37028485
    move-result-object v4

    .line 37028486
    iget v6, v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->h:I

    .line 37028487
    .line 37028488
    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 37028489
    .line 37028490
    iget v6, v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->i:I

    .line 37028491
    .line 37028492
    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 37028493
    .line 37028494
    const/16 v6, 0x28

    .line 37028495
    .line 37028496
    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 37028497
    .line 37028498
    const/16 v6, 0x33

    .line 37028499
    .line 37028500
    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 37028501
    .line 37028502
    const/4 v6, 0x0

    .line 37028503
    aget v6, v3, v6

    .line 37028504
    .line 37028505
    add-int/2addr v6, v5

    .line 37028506
    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 37028507
    .line 37028508
    const/4 v5, 0x1

    .line 37028509
    aget v3, v3, v5

    .line 37028510
    .line 37028511
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37028512
    .line 37028513
    .line 37028514
    move-result v1

    .line 37028515
    add-int/2addr v3, v1

    .line 37028516
    add-int/2addr v3, v11

    .line 37028517
    iget v0, v0, Lcom/kwai/emotionsdk/widget/EmojiPopupWindow;->p:I

    .line 37028518
    .line 37028519
    sub-int/2addr v3, v0

    .line 37028520
    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 37028521
    .line 37028522
    invoke-virtual {v2, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 37028523
    .line 37028524
    .line 37028525
    :cond_18
    :goto_7
    return-void
.end method
