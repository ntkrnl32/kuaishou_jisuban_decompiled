.class public Lsca/b$b;
.super Leda/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsca/b;->c()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leda/d<",
        "Lsca/b$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lsca/b;


# direct methods
.method public constructor <init>(Lsca/b;Ljava/util/List;Landroid/widget/TextView;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lsca/b$b;->e:Lsca/b;

    .line 51052545
    .line 51052546
    iput-object p3, p0, Lsca/b$b;->d:Landroid/widget/TextView;

    .line 51052547
    .line 51052548
    invoke-direct {p0, p2}, Leda/d;-><init>(Ljava/util/List;)V

    .line 51052549
    .line 51052550
    .line 51052551
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;Lsca/b$d;)V
    .locals 4

    .line 51838976
    if-eqz p3, :cond_5

    .line 51838977
    .line 51838978
    const v0, 0x7f0917ae

    .line 51838979
    .line 51838980
    .line 51838981
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51838982
    .line 51838983
    .line 51838984
    move-result-object v0

    .line 51838985
    check-cast v0, Landroid/widget/TextView;

    .line 51838986
    .line 51838987
    iget-object v1, p3, Lsca/b$d;->a:Ljava/lang/CharSequence;

    .line 51838988
    .line 51838989
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51838990
    .line 51838991
    .line 51838992
    iget v1, p3, Lsca/b$d;->e:I

    .line 51838993
    .line 51838994
    const/4 v2, 0x0

    .line 51838995
    if-lez v1, :cond_0

    .line 51838996
    .line 51838997
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51838998
    .line 51838999
    .line 51839000
    move-result-object v1

    .line 51839001
    iget v3, p3, Lsca/b$d;->e:I

    .line 51839002
    .line 51839003
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 51839004
    .line 51839005
    .line 51839006
    move-result v1

    .line 51839007
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51839008
    .line 51839009
    .line 51839010
    :cond_0
    iget-object v1, p0, Lsca/b$b;->e:Lsca/b;

    .line 51839011
    .line 51839012
    iget-boolean v1, v1, Lsca/b;->p:Z

    .line 51839013
    .line 51839014
    if-eqz v1, :cond_1

    .line 51839015
    .line 51839016
    iget v1, p3, Lsca/b$d;->d:I

    .line 51839017
    .line 51839018
    sget v3, Lsca/b$d;->u:I

    .line 51839019
    .line 51839020
    if-ne v1, v3, :cond_1

    .line 51839021
    .line 51839022
    invoke-static {p2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51839023
    .line 51839024
    .line 51839025
    move-result-object v1

    .line 51839026
    const v3, 0x7f051d3a

    .line 51839027
    .line 51839028
    .line 51839029
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 51839030
    .line 51839031
    .line 51839032
    move-result v1

    .line 51839033
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51839034
    .line 51839035
    .line 51839036
    goto :goto_0

    .line 51839037
    :cond_1
    iget v1, p3, Lsca/b$d;->d:I

    .line 51839038
    .line 51839039
    if-lez v1, :cond_2

    .line 51839040
    .line 51839041
    invoke-static {p2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51839042
    .line 51839043
    .line 51839044
    move-result-object v1

    .line 51839045
    iget v3, p3, Lsca/b$d;->d:I

    .line 51839046
    .line 51839047
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 51839048
    .line 51839049
    .line 51839050
    move-result v1

    .line 51839051
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51839052
    .line 51839053
    .line 51839054
    goto :goto_0

    .line 51839055
    :cond_2
    iget v1, p3, Lsca/b$d;->c:I

    .line 51839056
    .line 51839057
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51839058
    .line 51839059
    .line 51839060
    :goto_0
    const v0, 0x7f0917ad

    .line 51839061
    .line 51839062
    .line 51839063
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51839064
    .line 51839065
    .line 51839066
    move-result-object v0

    .line 51839067
    check-cast v0, Landroid/widget/Button;

    .line 51839068
    .line 51839069
    iget-object v1, p3, Lsca/b$d;->b:Ljava/lang/CharSequence;

    .line 51839070
    .line 51839071
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51839072
    .line 51839073
    .line 51839074
    move-result v1

    .line 51839075
    const/16 v3, 0x8

    .line 51839076
    .line 51839077
    if-nez v1, :cond_3

    .line 51839078
    .line 51839079
    iget-object v1, p3, Lsca/b$d;->b:Ljava/lang/CharSequence;

    .line 51839080
    .line 51839081
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 51839082
    .line 51839083
    .line 51839084
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 51839085
    .line 51839086
    .line 51839087
    goto :goto_1

    .line 51839088
    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 51839089
    .line 51839090
    .line 51839091
    :goto_1
    const v0, 0x7f09186e

    .line 51839092
    .line 51839093
    .line 51839094
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51839095
    .line 51839096
    .line 51839097
    move-result-object v0

    .line 51839098
    iget-boolean v1, p3, Lsca/b$d;->i:Z

    .line 51839099
    .line 51839100
    if-eqz v1, :cond_4

    .line 51839101
    .line 51839102
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51839103
    .line 51839104
    .line 51839105
    goto :goto_2

    .line 51839106
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51839107
    .line 51839108
    .line 51839109
    :cond_5
    :goto_2
    iget-object v0, p0, Lsca/b$b;->e:Lsca/b;

    .line 51839110
    .line 51839111
    iget-boolean v0, v0, Lsca/b;->p:Z

    .line 51839112
    .line 51839113
    if-eqz v0, :cond_a

    .line 51839114
    .line 51839115
    iget-boolean v0, p3, Lsca/b$d;->t:Z

    .line 51839116
    .line 51839117
    const v1, 0x7f07137b

    .line 51839118
    .line 51839119
    .line 51839120
    if-nez p1, :cond_6

    .line 51839121
    .line 51839122
    invoke-virtual {p0}, Leda/d;->getCount()I

    .line 51839123
    .line 51839124
    .line 51839125
    move-result v2

    .line 51839126
    add-int/lit8 v2, v2, -0x1

    .line 51839127
    .line 51839128
    if-ne p1, v2, :cond_7

    .line 51839129
    .line 51839130
    iget-object v2, p0, Lsca/b$b;->d:Landroid/widget/TextView;

    .line 51839131
    .line 51839132
    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    .line 51839133
    .line 51839134
    .line 51839135
    move-result v2

    .line 51839136
    if-nez v2, :cond_7

    .line 51839137
    .line 51839138
    goto :goto_3

    .line 51839139
    :cond_6
    invoke-virtual {p0}, Leda/d;->getCount()I

    .line 51839140
    .line 51839141
    .line 51839142
    :goto_3
    const v1, 0x7f071378

    .line 51839143
    .line 51839144
    .line 51839145
    :cond_7
    if-nez v1, :cond_8

    .line 51839146
    .line 51839147
    goto :goto_5

    .line 51839148
    :cond_8
    if-eqz v0, :cond_9

    .line 51839149
    .line 51839150
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51839151
    .line 51839152
    .line 51839153
    goto :goto_5

    .line 51839154
    :cond_9
    invoke-static {p2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51839155
    .line 51839156
    .line 51839157
    move-result-object v0

    .line 51839158
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51839159
    .line 51839160
    .line 51839161
    move-result-object v0

    .line 51839162
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 51839163
    .line 51839164
    .line 51839165
    move-result-object v0

    .line 51839166
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51839167
    .line 51839168
    .line 51839169
    goto :goto_5

    .line 51839170
    :cond_a
    iget-boolean v0, p3, Lsca/b$d;->t:Z

    .line 51839171
    .line 51839172
    const v1, 0x7f071377

    .line 51839173
    .line 51839174
    .line 51839175
    if-nez p1, :cond_c

    .line 51839176
    .line 51839177
    invoke-virtual {p0}, Leda/d;->getCount()I

    .line 51839178
    .line 51839179
    .line 51839180
    move-result v1

    .line 51839181
    add-int/lit8 v1, v1, -0x1

    .line 51839182
    .line 51839183
    if-ne p1, v1, :cond_b

    .line 51839184
    .line 51839185
    iget-object v1, p0, Lsca/b$b;->d:Landroid/widget/TextView;

    .line 51839186
    .line 51839187
    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    .line 51839188
    .line 51839189
    .line 51839190
    :cond_b
    const v1, 0x7f07137a

    .line 51839191
    .line 51839192
    .line 51839193
    goto :goto_4

    .line 51839194
    :cond_c
    invoke-virtual {p0}, Leda/d;->getCount()I

    .line 51839195
    .line 51839196
    .line 51839197
    :goto_4
    if-eqz v0, :cond_d

    .line 51839198
    .line 51839199
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51839200
    .line 51839201
    .line 51839202
    goto :goto_5

    .line 51839203
    :cond_d
    invoke-static {p2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51839204
    .line 51839205
    .line 51839206
    move-result-object v0

    .line 51839207
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51839208
    .line 51839209
    .line 51839210
    move-result-object v0

    .line 51839211
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 51839212
    .line 51839213
    .line 51839214
    move-result-object v0

    .line 51839215
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51839216
    .line 51839217
    .line 51839218
    :goto_5
    iget-object v0, p0, Lsca/b$b;->e:Lsca/b;

    .line 51839219
    .line 51839220
    iget-object v0, v0, Lsca/b;->e:Lsca/b$e;

    .line 51839221
    .line 51839222
    if-eqz v0, :cond_e

    .line 51839223
    .line 51839224
    invoke-interface {v0, p1, p2, p3}, Lsca/b$e;->a(ILandroid/view/View;Lsca/b$d;)V

    .line 51839225
    .line 51839226
    .line 51839227
    :cond_e
    return-void
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 16777216
    iget-object v0, p0, Lsca/b$b;->e:Lsca/b;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lsca/b;->c:Ljava/util/List;

    .line 16777219
    .line 16777220
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    check-cast p1, Lsca/b$d;

    .line 16777225
    .line 16777226
    iget p1, p1, Lsca/b$d;->j:I

    .line 16777227
    .line 16777228
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 51838976
    invoke-virtual {p0, p1}, Leda/d;->getItem(I)Ljava/lang/Object;

    .line 51838977
    .line 51838978
    .line 51838979
    move-result-object v0

    .line 51838980
    check-cast v0, Lsca/b$d;

    .line 51838981
    .line 51838982
    if-nez p2, :cond_7

    .line 51838983
    .line 51838984
    invoke-virtual {p0, p1}, Lsca/b$b;->getItemViewType(I)I

    .line 51838985
    .line 51838986
    .line 51838987
    move-result v1

    .line 51838988
    const/4 v2, 0x0

    .line 51838989
    if-eqz v1, :cond_6

    .line 51838990
    .line 51838991
    const/4 v3, 0x1

    .line 51838992
    if-eq v1, v3, :cond_0

    .line 51838993
    .line 51838994
    goto/16 :goto_2

    .line 51838995
    .line 51838996
    :cond_0
    iget-object p2, p0, Lsca/b$b;->e:Lsca/b;

    .line 51838997
    .line 51838998
    iget-object p2, p2, Lsca/b;->a:Landroid/content/Context;

    .line 51838999
    .line 51839000
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51839001
    .line 51839002
    .line 51839003
    move-result-object p2

    .line 51839004
    const v1, 0x7f0c09b5

    .line 51839005
    .line 51839006
    .line 51839007
    invoke-static {p2, v1, p3, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51839008
    .line 51839009
    .line 51839010
    move-result-object p2

    .line 51839011
    invoke-virtual {p0, p1, p2, v0}, Lsca/b$b;->f(ILandroid/view/View;Lsca/b$d;)V

    .line 51839012
    .line 51839013
    .line 51839014
    const p1, 0x7f0917af

    .line 51839015
    .line 51839016
    .line 51839017
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51839018
    .line 51839019
    .line 51839020
    move-result-object p1

    .line 51839021
    check-cast p1, Landroid/widget/TextView;

    .line 51839022
    .line 51839023
    const p3, 0x7f0917b0

    .line 51839024
    .line 51839025
    .line 51839026
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51839027
    .line 51839028
    .line 51839029
    move-result-object p3

    .line 51839030
    check-cast p3, Landroid/widget/ImageView;

    .line 51839031
    .line 51839032
    const v1, 0x7f090721

    .line 51839033
    .line 51839034
    .line 51839035
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51839036
    .line 51839037
    .line 51839038
    move-result-object v1

    .line 51839039
    iget-object v3, v0, Lsca/b$d;->k:Ljava/lang/CharSequence;

    .line 51839040
    .line 51839041
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51839042
    .line 51839043
    .line 51839044
    iget v3, v0, Lsca/b$d;->m:I

    .line 51839045
    .line 51839046
    if-eqz v3, :cond_1

    .line 51839047
    .line 51839048
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51839049
    .line 51839050
    .line 51839051
    iget v3, v0, Lsca/b$d;->m:I

    .line 51839052
    .line 51839053
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51839054
    .line 51839055
    .line 51839056
    goto :goto_0

    .line 51839057
    :cond_1
    const/16 v3, 0x8

    .line 51839058
    .line 51839059
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51839060
    .line 51839061
    .line 51839062
    :goto_0
    iget p3, v0, Lsca/b$d;->n:I

    .line 51839063
    .line 51839064
    if-lez p3, :cond_2

    .line 51839065
    .line 51839066
    invoke-static {p2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51839067
    .line 51839068
    .line 51839069
    move-result-object p3

    .line 51839070
    iget v3, v0, Lsca/b$d;->o:I

    .line 51839071
    .line 51839072
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 51839073
    .line 51839074
    .line 51839075
    move-result p3

    .line 51839076
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51839077
    .line 51839078
    .line 51839079
    goto :goto_1

    .line 51839080
    :cond_2
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51839081
    .line 51839082
    .line 51839083
    :goto_1
    iget p3, v0, Lsca/b$d;->p:I

    .line 51839084
    .line 51839085
    if-lez p3, :cond_3

    .line 51839086
    .line 51839087
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51839088
    .line 51839089
    .line 51839090
    move-result-object p3

    .line 51839091
    iget v3, v0, Lsca/b$d;->p:I

    .line 51839092
    .line 51839093
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 51839094
    .line 51839095
    .line 51839096
    move-result p3

    .line 51839097
    invoke-virtual {p1, v2, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51839098
    .line 51839099
    .line 51839100
    :cond_3
    instance-of p3, p1, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 51839101
    .line 51839102
    if-eqz p3, :cond_4

    .line 51839103
    .line 51839104
    move-object p3, p1

    .line 51839105
    check-cast p3, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 51839106
    .line 51839107
    iget-boolean v2, v0, Lsca/b$d;->s:Z

    .line 51839108
    .line 51839109
    invoke-virtual {p3, v2}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setTextSizeAdjustable(Z)V

    .line 51839110
    .line 51839111
    .line 51839112
    :cond_4
    iget p3, v0, Lsca/b$d;->q:I

    .line 51839113
    .line 51839114
    if-lez p3, :cond_5

    .line 51839115
    .line 51839116
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51839117
    .line 51839118
    .line 51839119
    move-result-object p3

    .line 51839120
    if-eqz p3, :cond_5

    .line 51839121
    .line 51839122
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51839123
    .line 51839124
    .line 51839125
    move-result-object p3

    .line 51839126
    iget v1, v0, Lsca/b$d;->q:I

    .line 51839127
    .line 51839128
    iput v1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51839129
    .line 51839130
    :cond_5
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51839131
    .line 51839132
    .line 51839133
    move-result-object p3

    .line 51839134
    instance-of p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51839135
    .line 51839136
    if-eqz p3, :cond_7

    .line 51839137
    .line 51839138
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51839139
    .line 51839140
    .line 51839141
    move-result-object p3

    .line 51839142
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51839143
    .line 51839144
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 51839145
    .line 51839146
    .line 51839147
    move-result-object p1

    .line 51839148
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51839149
    .line 51839150
    .line 51839151
    move-result-object p1

    .line 51839152
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 51839153
    .line 51839154
    .line 51839155
    move-result-object p1

    .line 51839156
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 51839157
    .line 51839158
    iget v0, v0, Lsca/b$d;->r:I

    .line 51839159
    .line 51839160
    int-to-float v0, v0

    .line 51839161
    mul-float v0, v0, p1

    .line 51839162
    .line 51839163
    const/high16 p1, 0x3f000000    # 0.5f

    .line 51839164
    .line 51839165
    add-float/2addr v0, p1

    .line 51839166
    float-to-int p1, v0

    .line 51839167
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51839168
    .line 51839169
    goto :goto_2

    .line 51839170
    :cond_6
    iget-object p2, p0, Lsca/b$b;->e:Lsca/b;

    .line 51839171
    .line 51839172
    iget-object p2, p2, Lsca/b;->a:Landroid/content/Context;

    .line 51839173
    .line 51839174
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51839175
    .line 51839176
    .line 51839177
    move-result-object p2

    .line 51839178
    const v1, 0x7f0c09b4

    .line 51839179
    .line 51839180
    .line 51839181
    invoke-static {p2, v1, p3, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51839182
    .line 51839183
    .line 51839184
    move-result-object p2

    .line 51839185
    invoke-virtual {p0, p1, p2, v0}, Lsca/b$b;->f(ILandroid/view/View;Lsca/b$d;)V

    .line 51839186
    .line 51839187
    .line 51839188
    :cond_7
    :goto_2
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
