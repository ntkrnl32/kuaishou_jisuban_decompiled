.class public final Lm11/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm11/f;->b(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lm11/f$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lm11/f$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lm11/f$b;->d:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    iput-object p4, p0, Lm11/f$b;->e:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkea/i$b;)V
    .locals 5

    .line 34471936
    const-class v0, Lm11/f$b;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p2

    .line 34471944
    if-eqz p2, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string p2, "view"

    .line 34471948
    .line 34471949
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const p2, 0x7f091ebf

    .line 34471953
    .line 34471954
    .line 34471955
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object p2

    .line 34471959
    check-cast p2, Landroid/widget/TextView;

    .line 34471960
    .line 34471961
    const v0, 0x7f091eb9

    .line 34471962
    .line 34471963
    .line 34471964
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v0

    .line 34471968
    check-cast v0, Landroid/widget/TextView;

    .line 34471969
    .line 34471970
    const v1, 0x7f091eb3

    .line 34471971
    .line 34471972
    .line 34471973
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v1

    .line 34471977
    check-cast v1, Landroid/widget/ImageView;

    .line 34471978
    .line 34471979
    const v2, 0x7f091eb6

    .line 34471980
    .line 34471981
    .line 34471982
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object p1

    .line 34471986
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 34471987
    .line 34471988
    iget-object v2, p0, Lm11/f$b;->b:Ljava/lang/String;

    .line 34471989
    .line 34471990
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v2

    .line 34471994
    const/4 v3, 0x1

    .line 34471995
    const/4 v4, 0x0

    .line 34471996
    if-lez v2, :cond_1

    .line 34471997
    .line 34471998
    const/4 v2, 0x1

    .line 34471999
    goto :goto_0

    .line 34472000
    :cond_1
    const/4 v2, 0x0

    .line 34472001
    :goto_0
    if-eqz v2, :cond_2

    .line 34472002
    .line 34472003
    iget-object v2, p0, Lm11/f$b;->b:Ljava/lang/String;

    .line 34472004
    .line 34472005
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34472006
    .line 34472007
    .line 34472008
    :cond_2
    iget-object v2, p0, Lm11/f$b;->c:Ljava/lang/String;

    .line 34472009
    .line 34472010
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34472011
    .line 34472012
    .line 34472013
    move-result v2

    .line 34472014
    if-lez v2, :cond_3

    .line 34472015
    .line 34472016
    const/4 v2, 0x1

    .line 34472017
    goto :goto_1

    .line 34472018
    :cond_3
    const/4 v2, 0x0

    .line 34472019
    :goto_1
    if-eqz v2, :cond_4

    .line 34472020
    .line 34472021
    iget-object v2, p0, Lm11/f$b;->c:Ljava/lang/String;

    .line 34472022
    .line 34472023
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34472024
    .line 34472025
    .line 34472026
    :cond_4
    iget-object v2, p0, Lm11/f$b;->d:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 34472027
    .line 34472028
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMToastTitleColor()Ljava/lang/String;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v2

    .line 34472032
    if-eqz v2, :cond_6

    .line 34472033
    .line 34472034
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34472035
    .line 34472036
    .line 34472037
    move-result v2

    .line 34472038
    if-nez v2, :cond_5

    .line 34472039
    .line 34472040
    goto :goto_2

    .line 34472041
    :cond_5
    const/4 v2, 0x0

    .line 34472042
    goto :goto_3

    .line 34472043
    :cond_6
    :goto_2
    const/4 v2, 0x1

    .line 34472044
    :goto_3
    if-nez v2, :cond_7

    .line 34472045
    .line 34472046
    iget-object v2, p0, Lm11/f$b;->d:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 34472047
    .line 34472048
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMToastTitleColor()Ljava/lang/String;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object v2

    .line 34472052
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34472053
    .line 34472054
    .line 34472055
    move-result v2

    .line 34472056
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34472057
    .line 34472058
    .line 34472059
    goto :goto_4

    .line 34472060
    :cond_7
    const/4 v2, -0x1

    .line 34472061
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34472062
    .line 34472063
    .line 34472064
    :goto_4
    iget-object p2, p0, Lm11/f$b;->d:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 34472065
    .line 34472066
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMToastSubtitleColor()Ljava/lang/String;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object p2

    .line 34472070
    if-eqz p2, :cond_9

    .line 34472071
    .line 34472072
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34472073
    .line 34472074
    .line 34472075
    move-result p2

    .line 34472076
    if-nez p2, :cond_8

    .line 34472077
    .line 34472078
    goto :goto_5

    .line 34472079
    :cond_8
    const/4 p2, 0x0

    .line 34472080
    goto :goto_6

    .line 34472081
    :cond_9
    :goto_5
    const/4 p2, 0x1

    .line 34472082
    :goto_6
    if-nez p2, :cond_a

    .line 34472083
    .line 34472084
    iget-object p2, p0, Lm11/f$b;->d:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 34472085
    .line 34472086
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMToastSubtitleColor()Ljava/lang/String;

    .line 34472087
    .line 34472088
    .line 34472089
    move-result-object p2

    .line 34472090
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34472091
    .line 34472092
    .line 34472093
    move-result p2

    .line 34472094
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34472095
    .line 34472096
    .line 34472097
    :cond_a
    iget-object p2, p0, Lm11/f$b;->d:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 34472098
    .line 34472099
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMToastIcon()Ljava/lang/String;

    .line 34472100
    .line 34472101
    .line 34472102
    move-result-object p2

    .line 34472103
    if-eqz p2, :cond_c

    .line 34472104
    .line 34472105
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34472106
    .line 34472107
    .line 34472108
    move-result p2

    .line 34472109
    if-nez p2, :cond_b

    .line 34472110
    .line 34472111
    goto :goto_7

    .line 34472112
    :cond_b
    const/4 p2, 0x0

    .line 34472113
    goto :goto_8

    .line 34472114
    :cond_c
    :goto_7
    const/4 p2, 0x1

    .line 34472115
    :goto_8
    if-nez p2, :cond_d

    .line 34472116
    .line 34472117
    const/16 p2, 0x8

    .line 34472118
    .line 34472119
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34472120
    .line 34472121
    .line 34472122
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34472123
    .line 34472124
    .line 34472125
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34472126
    .line 34472127
    .line 34472128
    move-result-object p2

    .line 34472129
    const-string v0, ":ks-features:ft-growth:pendant-bubble"

    .line 34472130
    .line 34472131
    invoke-virtual {p2, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34472132
    .line 34472133
    .line 34472134
    sget-object v0, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 34472135
    .line 34472136
    invoke-virtual {p2, v0}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34472137
    .line 34472138
    .line 34472139
    invoke-virtual {p2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34472140
    .line 34472141
    .line 34472142
    move-result-object p2

    .line 34472143
    iget-object v0, p0, Lm11/f$b;->d:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 34472144
    .line 34472145
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMToastIcon()Ljava/lang/String;

    .line 34472146
    .line 34472147
    .line 34472148
    move-result-object v0

    .line 34472149
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34472150
    .line 34472151
    .line 34472152
    :cond_d
    iget-object p1, p0, Lm11/f$b;->e:Ljava/lang/Runnable;

    .line 34472153
    .line 34472154
    if-eqz p1, :cond_e

    .line 34472155
    .line 34472156
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34472157
    .line 34472158
    .line 34472159
    goto :goto_a

    .line 34472160
    :cond_e
    iget-object p1, p0, Lm11/f$b;->d:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 34472161
    .line 34472162
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMToastIcon()Ljava/lang/String;

    .line 34472163
    .line 34472164
    .line 34472165
    move-result-object p2

    .line 34472166
    if-eqz p2, :cond_10

    .line 34472167
    .line 34472168
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34472169
    .line 34472170
    .line 34472171
    move-result p2

    .line 34472172
    if-nez p2, :cond_f

    .line 34472173
    .line 34472174
    goto :goto_9

    .line 34472175
    :cond_f
    const/4 v3, 0x0

    .line 34472176
    :cond_10
    :goto_9
    if-nez v3, :cond_11

    .line 34472177
    .line 34472178
    invoke-static {}, Li21/k;->n()Lf21/d;

    .line 34472179
    .line 34472180
    .line 34472181
    move-result-object p2

    .line 34472182
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMToastTitle()Ljava/lang/String;

    .line 34472183
    .line 34472184
    .line 34472185
    move-result-object v0

    .line 34472186
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMToastSubtitle()Ljava/lang/String;

    .line 34472187
    .line 34472188
    .line 34472189
    move-result-object v1

    .line 34472190
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMBubbleText()Ljava/lang/String;

    .line 34472191
    .line 34472192
    .line 34472193
    move-result-object p1

    .line 34472194
    invoke-interface {p2, v0, v1, p1}, Lf21/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472195
    .line 34472196
    .line 34472197
    goto :goto_a

    .line 34472198
    :cond_11
    invoke-static {}, Li21/k;->n()Lf21/d;

    .line 34472199
    .line 34472200
    .line 34472201
    move-result-object p2

    .line 34472202
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMToastTitle()Ljava/lang/String;

    .line 34472203
    .line 34472204
    .line 34472205
    move-result-object v0

    .line 34472206
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMToastSubtitle()Ljava/lang/String;

    .line 34472207
    .line 34472208
    .line 34472209
    move-result-object p1

    .line 34472210
    invoke-interface {p2, v0, p1}, Lf21/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472211
    .line 34472212
    .line 34472213
    :goto_a
    return-void
.end method
