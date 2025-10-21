.class public final Llhd/a;
.super Lgei/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llhd/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgei/a<",
        "Lcom/yxcorp/gifshow/aigc/model/AIStyle;",
        "Llhd/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yxcorp/image/callercontext/b;

.field public h:I

.field public i:I

.field public j:Llhd/a$a;

.field public final k:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/callercontext/b;)V
    .locals 1

    .line 22675456
    const-string v0, "mCallerContext"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Lgei/a;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Llhd/a;->g:Lcom/yxcorp/image/callercontext/b;

    .line 22675465
    .line 22675466
    const/4 p1, -0x1

    .line 22675467
    iput p1, p0, Llhd/a;->h:I

    .line 22675468
    .line 22675469
    iput p1, p0, Llhd/a;->i:I

    .line 22675470
    .line 22675471
    new-instance p1, Llhd/a$b;

    .line 22675472
    .line 22675473
    invoke-direct {p1, p0}, Llhd/a$b;-><init>(Llhd/a;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Llhd/a;->k:Landroid/view/View$OnClickListener;

    .line 22675477
    .line 22675478
    return-void
.end method


# virtual methods
.method public final O1(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Llhd/a;->h:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final P1(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Llhd/a;->i:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final Q1(Z)V
    .locals 2

    .line 16842752
    const-class v0, Llhd/a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-eqz p1, :cond_2

    .line 16842764
    .line 16842765
    iget p1, p0, Llhd/a;->i:I

    .line 16842766
    .line 16842767
    if-ltz p1, :cond_2

    .line 16842768
    .line 16842769
    invoke-virtual {p0}, Lgei/a;->getItemCount()I

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v0

    .line 16842773
    if-ge p1, v0, :cond_2

    .line 16842774
    .line 16842775
    iget p1, p0, Llhd/a;->h:I

    .line 16842776
    .line 16842777
    iget v0, p0, Llhd/a;->i:I

    .line 16842778
    .line 16842779
    if-ne p1, v0, :cond_1

    .line 16842780
    .line 16842781
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16842782
    .line 16842783
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 16842784
    .line 16842785
    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_1
    iput v0, p0, Llhd/a;->h:I

    .line 16842788
    .line 16842789
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16842790
    .line 16842791
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 16842792
    .line 16842793
    .line 16842794
    iget p1, p0, Llhd/a;->h:I

    .line 16842795
    .line 16842796
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 16842800
    iput p1, p0, Llhd/a;->i:I

    .line 16842801
    .line 16842802
    return-void
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 33751040
    check-cast p1, Llhd/b;

    .line 33751041
    .line 33751042
    const-class v0, Llhd/a;

    .line 33751043
    .line 33751044
    const-string v1, "4"

    .line 33751045
    .line 33751046
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p2

    .line 33751050
    if-eqz p2, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    const-string p2, "holder"

    .line 33751054
    .line 33751055
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    :goto_0
    return-void
.end method

.method public p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 20

    .line 52690944
    move-object/from16 v6, p0

    .line 52690945
    .line 52690946
    move/from16 v7, p2

    .line 52690947
    .line 52690948
    move-object/from16 v8, p3

    .line 52690949
    .line 52690950
    move-object/from16 v9, p1

    .line 52690951
    .line 52690952
    check-cast v9, Llhd/b;

    .line 52690953
    .line 52690954
    const-class v0, Llhd/a;

    .line 52690955
    .line 52690956
    const-string v1, "5"

    .line 52690957
    .line 52690958
    move-object/from16 v2, p0

    .line 52690959
    .line 52690960
    move-object v3, v9

    .line 52690961
    move/from16 v4, p2

    .line 52690962
    .line 52690963
    move-object/from16 v5, p3

    .line 52690964
    .line 52690965
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52690966
    .line 52690967
    .line 52690968
    move-result v0

    .line 52690969
    if-eqz v0, :cond_0

    .line 52690970
    .line 52690971
    goto/16 :goto_b

    .line 52690972
    .line 52690973
    :cond_0
    const-string v0, "holder"

    .line 52690974
    .line 52690975
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690976
    .line 52690977
    .line 52690978
    const-string v0, "payloads"

    .line 52690979
    .line 52690980
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690981
    .line 52690982
    .line 52690983
    invoke-virtual {v6, v7}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 52690984
    .line 52690985
    .line 52690986
    move-result-object v0

    .line 52690987
    move-object v10, v0

    .line 52690988
    check-cast v10, Lcom/yxcorp/gifshow/aigc/model/AIStyle;

    .line 52690989
    .line 52690990
    if-nez v10, :cond_1

    .line 52690991
    .line 52690992
    goto/16 :goto_b

    .line 52690993
    .line 52690994
    :cond_1
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 52690995
    .line 52690996
    .line 52690997
    move-result v0

    .line 52690998
    const/4 v11, 0x1

    .line 52690999
    xor-int/2addr v0, v11

    .line 52691000
    const/4 v12, 0x0

    .line 52691001
    if-eqz v0, :cond_2

    .line 52691002
    .line 52691003
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691004
    .line 52691005
    .line 52691006
    move-result-object v0

    .line 52691007
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52691008
    .line 52691009
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52691010
    .line 52691011
    .line 52691012
    move-result v0

    .line 52691013
    move v8, v0

    .line 52691014
    goto :goto_0

    .line 52691015
    :cond_2
    const/4 v8, 0x0

    .line 52691016
    :goto_0
    iget v0, v6, Llhd/a;->h:I

    .line 52691017
    .line 52691018
    if-ne v0, v7, :cond_3

    .line 52691019
    .line 52691020
    const/4 v13, 0x1

    .line 52691021
    goto :goto_1

    .line 52691022
    :cond_3
    const/4 v13, 0x0

    .line 52691023
    :goto_1
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691024
    .line 52691025
    .line 52691026
    const-class v14, Llhd/b;

    .line 52691027
    .line 52691028
    const-class v0, Llhd/b;

    .line 52691029
    .line 52691030
    const-string v1, "1"

    .line 52691031
    .line 52691032
    move-object v2, v9

    .line 52691033
    move-object v3, v10

    .line 52691034
    move v4, v13

    .line 52691035
    move v5, v8

    .line 52691036
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52691037
    .line 52691038
    .line 52691039
    move-result v0

    .line 52691040
    if-eqz v0, :cond_4

    .line 52691041
    .line 52691042
    goto/16 :goto_a

    .line 52691043
    .line 52691044
    :cond_4
    const-string v0, "style"

    .line 52691045
    .line 52691046
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691047
    .line 52691048
    .line 52691049
    iget-object v0, v9, Llhd/b;->j:Lfek/b;

    .line 52691050
    .line 52691051
    if-eqz v0, :cond_5

    .line 52691052
    .line 52691053
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 52691054
    .line 52691055
    .line 52691056
    move-result v0

    .line 52691057
    if-nez v0, :cond_5

    .line 52691058
    .line 52691059
    const/4 v0, 0x1

    .line 52691060
    goto :goto_2

    .line 52691061
    :cond_5
    const/4 v0, 0x0

    .line 52691062
    :goto_2
    if-eqz v0, :cond_6

    .line 52691063
    .line 52691064
    iget-object v0, v9, Llhd/b;->j:Lfek/b;

    .line 52691065
    .line 52691066
    if-eqz v0, :cond_6

    .line 52691067
    .line 52691068
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 52691069
    .line 52691070
    .line 52691071
    :cond_6
    instance-of v0, v10, Lcom/yxcorp/gifshow/aigc/model/AIStyle$EmptyAIAvatarStyle;

    .line 52691072
    .line 52691073
    const v1, 0x7f0718be

    .line 52691074
    .line 52691075
    .line 52691076
    const/16 v2, 0x8

    .line 52691077
    .line 52691078
    if-eqz v0, :cond_7

    .line 52691079
    .line 52691080
    iget-object v0, v9, Llhd/b;->k:Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 52691081
    .line 52691082
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52691083
    .line 52691084
    .line 52691085
    iget-object v0, v9, Llhd/b;->m:Landroid/view/View;

    .line 52691086
    .line 52691087
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52691088
    .line 52691089
    .line 52691090
    iget-object v0, v9, Llhd/b;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52691091
    .line 52691092
    const/4 v3, 0x4

    .line 52691093
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52691094
    .line 52691095
    .line 52691096
    iget-object v0, v9, Llhd/b;->n:Landroid/view/View;

    .line 52691097
    .line 52691098
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52691099
    .line 52691100
    .line 52691101
    iget-object v0, v9, Llhd/b;->p:Landroid/widget/ImageView;

    .line 52691102
    .line 52691103
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52691104
    .line 52691105
    .line 52691106
    goto/16 :goto_a

    .line 52691107
    .line 52691108
    :cond_7
    iget-object v0, v9, Llhd/b;->k:Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 52691109
    .line 52691110
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52691111
    .line 52691112
    .line 52691113
    iget-object v0, v9, Llhd/b;->m:Landroid/view/View;

    .line 52691114
    .line 52691115
    if-eqz v13, :cond_8

    .line 52691116
    .line 52691117
    const/4 v3, 0x0

    .line 52691118
    goto :goto_3

    .line 52691119
    :cond_8
    const/16 v3, 0x8

    .line 52691120
    .line 52691121
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52691122
    .line 52691123
    .line 52691124
    iget-object v0, v9, Llhd/b;->o:Landroid/view/View;

    .line 52691125
    .line 52691126
    if-eqz v13, :cond_9

    .line 52691127
    .line 52691128
    const/4 v3, 0x0

    .line 52691129
    goto :goto_4

    .line 52691130
    :cond_9
    const/16 v3, 0x8

    .line 52691131
    .line 52691132
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52691133
    .line 52691134
    .line 52691135
    iget-object v0, v9, Llhd/b;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52691136
    .line 52691137
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52691138
    .line 52691139
    .line 52691140
    iget-object v0, v9, Llhd/b;->n:Landroid/view/View;

    .line 52691141
    .line 52691142
    if-nez v13, :cond_b

    .line 52691143
    .line 52691144
    iget-object v3, v9, Llhd/b;->p:Landroid/widget/ImageView;

    .line 52691145
    .line 52691146
    invoke-virtual {v3}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    .line 52691147
    .line 52691148
    .line 52691149
    move-result-object v3

    .line 52691150
    iget-object v4, v9, Llhd/b;->c:Ljava/lang/String;

    .line 52691151
    .line 52691152
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52691153
    .line 52691154
    .line 52691155
    move-result v3

    .line 52691156
    if-eqz v3, :cond_a

    .line 52691157
    .line 52691158
    goto :goto_5

    .line 52691159
    :cond_a
    const/4 v2, 0x0

    .line 52691160
    :cond_b
    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52691161
    .line 52691162
    .line 52691163
    const-string v0, "2"

    .line 52691164
    .line 52691165
    invoke-static {v14, v0, v9, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52691166
    .line 52691167
    .line 52691168
    move-result v0

    .line 52691169
    if-eqz v0, :cond_c

    .line 52691170
    .line 52691171
    goto :goto_8

    .line 52691172
    :cond_c
    iget-object v0, v9, Llhd/b;->k:Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 52691173
    .line 52691174
    const/16 v2, 0x11

    .line 52691175
    .line 52691176
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 52691177
    .line 52691178
    .line 52691179
    iget-object v0, v9, Llhd/b;->k:Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 52691180
    .line 52691181
    if-eqz v13, :cond_d

    .line 52691182
    .line 52691183
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->isDefaultOriginStyle()Z

    .line 52691184
    .line 52691185
    .line 52691186
    move-result v2

    .line 52691187
    if-nez v2, :cond_d

    .line 52691188
    .line 52691189
    const v2, 0x7f112ae6

    .line 52691190
    .line 52691191
    .line 52691192
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52691193
    .line 52691194
    .line 52691195
    move-result-object v2

    .line 52691196
    goto :goto_6

    .line 52691197
    :cond_d
    iget-object v2, v10, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->mName:Ljava/lang/String;

    .line 52691198
    .line 52691199
    :goto_6
    invoke-virtual {v0, v2}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->setText(Ljava/lang/String;)V

    .line 52691200
    .line 52691201
    .line 52691202
    iget-object v0, v9, Llhd/b;->k:Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 52691203
    .line 52691204
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52691205
    .line 52691206
    .line 52691207
    move-result-object v0

    .line 52691208
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 52691209
    .line 52691210
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691211
    .line 52691212
    .line 52691213
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52691214
    .line 52691215
    if-nez v13, :cond_e

    .line 52691216
    .line 52691217
    iget-object v2, v9, Llhd/b;->k:Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 52691218
    .line 52691219
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->w()V

    .line 52691220
    .line 52691221
    .line 52691222
    iget v2, v9, Llhd/b;->f:I

    .line 52691223
    .line 52691224
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52691225
    .line 52691226
    goto :goto_7

    .line 52691227
    :cond_e
    iget v2, v9, Llhd/b;->g:I

    .line 52691228
    .line 52691229
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52691230
    .line 52691231
    :goto_7
    iget-object v2, v9, Llhd/b;->k:Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 52691232
    .line 52691233
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52691234
    .line 52691235
    .line 52691236
    :goto_8
    if-nez v8, :cond_13

    .line 52691237
    .line 52691238
    iget-object v0, v9, Llhd/b;->p:Landroid/widget/ImageView;

    .line 52691239
    .line 52691240
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52691241
    .line 52691242
    .line 52691243
    const-string v0, "3"

    .line 52691244
    .line 52691245
    invoke-static {v14, v0, v9, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52691246
    .line 52691247
    .line 52691248
    move-result v0

    .line 52691249
    if-eqz v0, :cond_f

    .line 52691250
    .line 52691251
    goto :goto_a

    .line 52691252
    :cond_f
    iget-object v0, v9, Llhd/b;->h:Llhd/b$a;

    .line 52691253
    .line 52691254
    iput-boolean v13, v0, Llhd/b$a;->c:Z

    .line 52691255
    .line 52691256
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->isDefaultOriginStyle()Z

    .line 52691257
    .line 52691258
    .line 52691259
    move-result v0

    .line 52691260
    if-eqz v0, :cond_10

    .line 52691261
    .line 52691262
    iget-object v13, v9, Llhd/b;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52691263
    .line 52691264
    new-instance v0, Ljava/io/File;

    .line 52691265
    .line 52691266
    iget-object v1, v10, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->mLocalPath:Ljava/lang/String;

    .line 52691267
    .line 52691268
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52691269
    .line 52691270
    .line 52691271
    invoke-static {v0}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 52691272
    .line 52691273
    .line 52691274
    move-result-object v14

    .line 52691275
    iget v15, v9, Llhd/b;->d:I

    .line 52691276
    .line 52691277
    iget v0, v9, Llhd/b;->e:I

    .line 52691278
    .line 52691279
    iget-object v1, v9, Llhd/b;->h:Llhd/b$a;

    .line 52691280
    .line 52691281
    iget-object v2, v9, Llhd/b;->i:Lpf/a;

    .line 52691282
    .line 52691283
    iget-object v3, v9, Llhd/b;->b:Lcom/yxcorp/image/callercontext/b;

    .line 52691284
    .line 52691285
    move/from16 v16, v0

    .line 52691286
    .line 52691287
    move-object/from16 v17, v1

    .line 52691288
    .line 52691289
    move-object/from16 v18, v2

    .line 52691290
    .line 52691291
    move-object/from16 v19, v3

    .line 52691292
    .line 52691293
    invoke-virtual/range {v13 .. v19}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->K(Landroid/net/Uri;IILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 52691294
    .line 52691295
    .line 52691296
    goto :goto_a

    .line 52691297
    :cond_10
    iget-object v0, v10, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->mIcon:Ljava/util/List;

    .line 52691298
    .line 52691299
    if-eqz v0, :cond_12

    .line 52691300
    .line 52691301
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 52691302
    .line 52691303
    .line 52691304
    move-result v0

    .line 52691305
    if-eqz v0, :cond_11

    .line 52691306
    .line 52691307
    goto :goto_9

    .line 52691308
    :cond_11
    const/4 v11, 0x0

    .line 52691309
    :cond_12
    :goto_9
    if-nez v11, :cond_13

    .line 52691310
    .line 52691311
    iget-object v0, v10, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->mIcon:Ljava/util/List;

    .line 52691312
    .line 52691313
    const/4 v1, 0x0

    .line 52691314
    invoke-static {v0, v1}, Lsvi/n0;->a(Ljava/util/List;Ljava/lang/String;)[Ljava/lang/String;

    .line 52691315
    .line 52691316
    .line 52691317
    move-result-object v0

    .line 52691318
    const-string v1, "convertToUrls(style.mIcon, null)"

    .line 52691319
    .line 52691320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691321
    .line 52691322
    .line 52691323
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 52691324
    .line 52691325
    .line 52691326
    move-result-object v12

    .line 52691327
    iget-object v11, v9, Llhd/b;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52691328
    .line 52691329
    iget v13, v9, Llhd/b;->d:I

    .line 52691330
    .line 52691331
    iget v14, v9, Llhd/b;->e:I

    .line 52691332
    .line 52691333
    iget-object v15, v9, Llhd/b;->h:Llhd/b$a;

    .line 52691334
    .line 52691335
    iget-object v0, v9, Llhd/b;->i:Lpf/a;

    .line 52691336
    .line 52691337
    iget-object v1, v9, Llhd/b;->b:Lcom/yxcorp/image/callercontext/b;

    .line 52691338
    .line 52691339
    move-object/from16 v16, v0

    .line 52691340
    .line 52691341
    move-object/from16 v17, v1

    .line 52691342
    .line 52691343
    invoke-virtual/range {v11 .. v17}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Y(Ljava/util/List;IILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 52691344
    .line 52691345
    .line 52691346
    :cond_13
    :goto_a
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52691347
    .line 52691348
    const v1, 0x7f0902fb

    .line 52691349
    .line 52691350
    .line 52691351
    invoke-virtual {v0, v1, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 52691352
    .line 52691353
    .line 52691354
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52691355
    .line 52691356
    const v1, 0x7f0902fc

    .line 52691357
    .line 52691358
    .line 52691359
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691360
    .line 52691361
    .line 52691362
    move-result-object v2

    .line 52691363
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 52691364
    .line 52691365
    .line 52691366
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52691367
    .line 52691368
    iget-object v1, v6, Llhd/a;->k:Landroid/view/View$OnClickListener;

    .line 52691369
    .line 52691370
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52691371
    .line 52691372
    .line 52691373
    :goto_b
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 34340864
    const-class v0, Llhd/a;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p2

    .line 34340872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p2, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast p2, Llhd/b;

    .line 34340877
    .line 34340878
    goto :goto_0

    .line 34340879
    :cond_0
    const-string p2, "parent"

    .line 34340880
    .line 34340881
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p2

    .line 34340888
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p2

    .line 34340892
    const v0, 0x7f0c0112

    .line 34340893
    .line 34340894
    .line 34340895
    const/4 v1, 0x0

    .line 34340896
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p1

    .line 34340900
    const-string p2, "from(parent.context).inf\u2026      parent, false\n    )"

    .line 34340901
    .line 34340902
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340903
    .line 34340904
    .line 34340905
    new-instance p2, Llhd/b;

    .line 34340906
    .line 34340907
    iget-object v0, p0, Llhd/a;->g:Lcom/yxcorp/image/callercontext/b;

    .line 34340908
    .line 34340909
    invoke-direct {p2, p1, v0}, Llhd/b;-><init>(Landroid/view/View;Lcom/yxcorp/image/callercontext/b;)V

    .line 34340910
    .line 34340911
    .line 34340912
    :goto_0
    return-object p2
.end method
