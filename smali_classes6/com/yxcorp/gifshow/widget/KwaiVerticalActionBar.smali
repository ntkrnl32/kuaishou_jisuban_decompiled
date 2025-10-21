.class public Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/widget/TextView;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Lebj/y2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 53411840
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53411841
    .line 53411842
    .line 53411843
    new-instance v0, Ljava/util/ArrayList;

    .line 53411844
    .line 53411845
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53411846
    .line 53411847
    .line 53411848
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->b:Ljava/util/List;

    .line 53411849
    .line 53411850
    sget-object v1, Lepc/c$c;->S1:[I

    .line 53411851
    .line 53411852
    const/4 v2, 0x0

    .line 53411853
    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 53411854
    .line 53411855
    .line 53411856
    move-result-object p1

    .line 53411857
    const/4 p2, 0x1

    .line 53411858
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 53411859
    .line 53411860
    .line 53411861
    move-result p2

    .line 53411862
    iput p2, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->e:I

    .line 53411863
    .line 53411864
    const/4 p2, 0x2

    .line 53411865
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53411866
    .line 53411867
    .line 53411868
    move-result p2

    .line 53411869
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->f:Z

    .line 53411870
    .line 53411871
    if-eqz p2, :cond_0

    .line 53411872
    .line 53411873
    const/4 p2, 0x0

    .line 53411874
    goto :goto_0

    .line 53411875
    :cond_0
    const p2, 0x7f051e5e

    .line 53411876
    .line 53411877
    .line 53411878
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->a(I)I

    .line 53411879
    .line 53411880
    .line 53411881
    move-result p2

    .line 53411882
    :goto_0
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 53411883
    .line 53411884
    .line 53411885
    move-result p2

    .line 53411886
    iput p2, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->d:I

    .line 53411887
    .line 53411888
    const/4 p2, 0x3

    .line 53411889
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 53411890
    .line 53411891
    .line 53411892
    move-result-object p2

    .line 53411893
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 53411894
    .line 53411895
    .line 53411896
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53411897
    .line 53411898
    .line 53411899
    move-result p1

    .line 53411900
    if-nez p1, :cond_1

    .line 53411901
    .line 53411902
    const-string p1, ","

    .line 53411903
    .line 53411904
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53411905
    .line 53411906
    .line 53411907
    move-result-object p1

    .line 53411908
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 53411909
    .line 53411910
    .line 53411911
    move-result-object p1

    .line 53411912
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53411913
    .line 53411914
    .line 53411915
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 53411916
    .line 53411917
    .line 53411918
    move-result-object p1

    .line 53411919
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 53411920
    .line 53411921
    .line 53411922
    move-result-object p1

    .line 53411923
    const p2, 0x7f0c0b84

    .line 53411924
    .line 53411925
    .line 53411926
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53411927
    .line 53411928
    .line 53411929
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 53411930
    .line 53411931
    const p2, 0x7f0609ad

    .line 53411932
    .line 53411933
    .line 53411934
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 53411935
    .line 53411936
    .line 53411937
    move-result p2

    .line 53411938
    const/4 p3, -0x1

    .line 53411939
    invoke-direct {p1, p3, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 53411940
    .line 53411941
    .line 53411942
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53411943
    .line 53411944
    .line 53411945
    const/16 p1, 0x10

    .line 53411946
    .line 53411947
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 53411948
    .line 53411949
    .line 53411950
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 53411951
    .line 53411952
    .line 53411953
    iget p1, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->d:I

    .line 53411954
    .line 53411955
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 53411956
    .line 53411957
    .line 53411958
    const p1, 0x7f0609b0

    .line 53411959
    .line 53411960
    .line 53411961
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 53411962
    .line 53411963
    .line 53411964
    move-result p1

    .line 53411965
    invoke-virtual {p0, v2, v2, p1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 53411966
    .line 53411967
    .line 53411968
    const p1, 0x7f0921d0    # 1.822798E38f

    .line 53411969
    .line 53411970
    .line 53411971
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 53411972
    .line 53411973
    .line 53411974
    move-result-object p1

    .line 53411975
    check-cast p1, Landroid/widget/TextView;

    .line 53411976
    .line 53411977
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->c:Landroid/widget/TextView;

    .line 53411978
    .line 53411979
    const p1, 0x7f0921c9

    .line 53411980
    .line 53411981
    .line 53411982
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 53411983
    .line 53411984
    .line 53411985
    move-result-object p1

    .line 53411986
    check-cast p1, Landroid/widget/ImageView;

    .line 53411987
    .line 53411988
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->f:Z

    .line 53411989
    .line 53411990
    if-eqz p2, :cond_2

    .line 53411991
    .line 53411992
    const p2, 0x7f071a8a

    .line 53411993
    .line 53411994
    .line 53411995
    goto :goto_1

    .line 53411996
    :cond_2
    const p2, 0x7f071a89

    .line 53411997
    .line 53411998
    .line 53411999
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53412000
    .line 53412001
    .line 53412002
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->c:Landroid/widget/TextView;

    .line 53412003
    .line 53412004
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->f:Z

    .line 53412005
    .line 53412006
    if-eqz p2, :cond_3

    .line 53412007
    .line 53412008
    const p2, 0x7f051e63

    .line 53412009
    .line 53412010
    .line 53412011
    goto :goto_2

    .line 53412012
    :cond_3
    const p2, 0x7f051e62

    .line 53412013
    .line 53412014
    .line 53412015
    :goto_2
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->a(I)I

    .line 53412016
    .line 53412017
    .line 53412018
    move-result p2

    .line 53412019
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53412020
    .line 53412021
    .line 53412022
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public final b(ILandroid/view/View$OnClickListener;)V
    .locals 0

    .line 33751040
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    if-eqz p1, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33751047
    .line 33751048
    .line 33751049
    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 10

    .line 2818048
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2818049
    .line 2818050
    .line 2818051
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->b:Ljava/util/List;

    .line 2818052
    .line 2818053
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2818054
    .line 2818055
    .line 2818056
    move-result v0

    .line 2818057
    const/4 v1, 0x0

    .line 2818058
    const/4 v2, 0x0

    .line 2818059
    :goto_0
    if-ge v2, v0, :cond_a

    .line 2818060
    .line 2818061
    sget-object v3, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->SEARCH_EDIT:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 2818062
    .line 2818063
    iget-object v3, v3, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemStr:Ljava/lang/String;

    .line 2818064
    .line 2818065
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->b:Ljava/util/List;

    .line 2818066
    .line 2818067
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2818068
    .line 2818069
    .line 2818070
    move-result-object v4

    .line 2818071
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818072
    .line 2818073
    .line 2818074
    move-result v3

    .line 2818075
    const v4, 0x7f051e62

    .line 2818076
    .line 2818077
    .line 2818078
    const/16 v5, 0x8

    .line 2818079
    .line 2818080
    if-eqz v3, :cond_2

    .line 2818081
    .line 2818082
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 2818083
    .line 2818084
    .line 2818085
    move-result-object v3

    .line 2818086
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2818087
    .line 2818088
    .line 2818089
    move-result-object v3

    .line 2818090
    const v6, 0x7f0c0b86

    .line 2818091
    .line 2818092
    .line 2818093
    invoke-static {v3, v6, p0, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2818094
    .line 2818095
    .line 2818096
    move-result-object v3

    .line 2818097
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818098
    .line 2818099
    .line 2818100
    move-result-object v6

    .line 2818101
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 2818102
    .line 2818103
    const v7, 0x7f0609af

    .line 2818104
    .line 2818105
    .line 2818106
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 2818107
    .line 2818108
    .line 2818109
    move-result v7

    .line 2818110
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 2818111
    .line 2818112
    new-instance v7, Lebj/y2;

    .line 2818113
    .line 2818114
    invoke-direct {v7, v3}, Lebj/y2;-><init>(Landroid/view/View;)V

    .line 2818115
    .line 2818116
    .line 2818117
    iput-object v7, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->g:Lebj/y2;

    .line 2818118
    .line 2818119
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->f:Z

    .line 2818120
    .line 2818121
    if-eqz v8, :cond_0

    .line 2818122
    .line 2818123
    iget v4, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->e:I

    .line 2818124
    .line 2818125
    invoke-virtual {v7, v4}, Lebj/y2;->a(I)V

    .line 2818126
    .line 2818127
    .line 2818128
    goto :goto_1

    .line 2818129
    :cond_0
    iget-object v8, v7, Lebj/y2;->c:Landroid/view/View;

    .line 2818130
    .line 2818131
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2818132
    .line 2818133
    .line 2818134
    move-result-object v8

    .line 2818135
    invoke-static {v8}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2818136
    .line 2818137
    .line 2818138
    move-result-object v8

    .line 2818139
    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 2818140
    .line 2818141
    .line 2818142
    move-result v4

    .line 2818143
    iget-object v8, v7, Lebj/y2;->c:Landroid/view/View;

    .line 2818144
    .line 2818145
    const v9, 0x7f071a90

    .line 2818146
    .line 2818147
    .line 2818148
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2818149
    .line 2818150
    .line 2818151
    iget-object v8, v7, Lebj/y2;->b:Landroid/widget/TextView;

    .line 2818152
    .line 2818153
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2818154
    .line 2818155
    .line 2818156
    iget-object v8, v7, Lebj/y2;->c:Landroid/view/View;

    .line 2818157
    .line 2818158
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2818159
    .line 2818160
    .line 2818161
    move-result-object v8

    .line 2818162
    const v9, 0x7f071a8d

    .line 2818163
    .line 2818164
    .line 2818165
    invoke-static {v8, v9}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2818166
    .line 2818167
    .line 2818168
    move-result-object v8

    .line 2818169
    if-nez v8, :cond_1

    .line 2818170
    .line 2818171
    iget-object v4, v7, Lebj/y2;->a:Landroid/widget/ImageView;

    .line 2818172
    .line 2818173
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818174
    .line 2818175
    .line 2818176
    goto :goto_1

    .line 2818177
    :cond_1
    const/4 v5, 0x1

    .line 2818178
    invoke-virtual {v8, v5}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 2818179
    .line 2818180
    .line 2818181
    invoke-static {v8}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 2818182
    .line 2818183
    .line 2818184
    move-result-object v5

    .line 2818185
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 2818186
    .line 2818187
    .line 2818188
    move-result-object v5

    .line 2818189
    invoke-static {v5, v4}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 2818190
    .line 2818191
    .line 2818192
    iget-object v4, v7, Lebj/y2;->a:Landroid/widget/ImageView;

    .line 2818193
    .line 2818194
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2818195
    .line 2818196
    .line 2818197
    :goto_1
    invoke-virtual {p0, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818198
    .line 2818199
    .line 2818200
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->c:Landroid/widget/TextView;

    .line 2818201
    .line 2818202
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818203
    .line 2818204
    .line 2818205
    move-result-object v3

    .line 2818206
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 2818207
    .line 2818208
    const/4 v4, -0x2

    .line 2818209
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 2818210
    .line 2818211
    const/4 v4, 0x0

    .line 2818212
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 2818213
    .line 2818214
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->c:Landroid/widget/TextView;

    .line 2818215
    .line 2818216
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818217
    .line 2818218
    .line 2818219
    goto/16 :goto_5

    .line 2818220
    .line 2818221
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 2818222
    .line 2818223
    .line 2818224
    move-result-object v3

    .line 2818225
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2818226
    .line 2818227
    .line 2818228
    move-result-object v3

    .line 2818229
    const v6, 0x7f0c0b85

    .line 2818230
    .line 2818231
    .line 2818232
    invoke-static {v3, v6, p0, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2818233
    .line 2818234
    .line 2818235
    move-result-object v3

    .line 2818236
    check-cast v3, Landroid/widget/ImageView;

    .line 2818237
    .line 2818238
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818239
    .line 2818240
    .line 2818241
    move-result-object v6

    .line 2818242
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 2818243
    .line 2818244
    add-int/lit8 v7, v0, -0x1

    .line 2818245
    .line 2818246
    if-ne v2, v7, :cond_3

    .line 2818247
    .line 2818248
    const/4 v7, 0x0

    .line 2818249
    goto :goto_2

    .line 2818250
    :cond_3
    const v7, 0x7f0609ae

    .line 2818251
    .line 2818252
    .line 2818253
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 2818254
    .line 2818255
    .line 2818256
    move-result v7

    .line 2818257
    :goto_2
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 2818258
    .line 2818259
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->b:Ljava/util/List;

    .line 2818260
    .line 2818261
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2818262
    .line 2818263
    .line 2818264
    move-result-object v7

    .line 2818265
    check-cast v7, Ljava/lang/String;

    .line 2818266
    .line 2818267
    sget-object v8, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->COLLECT:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 2818268
    .line 2818269
    iget-object v9, v8, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemStr:Ljava/lang/String;

    .line 2818270
    .line 2818271
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818272
    .line 2818273
    .line 2818274
    move-result v9

    .line 2818275
    if-eqz v9, :cond_4

    .line 2818276
    .line 2818277
    const v7, 0x7f0921ca

    .line 2818278
    .line 2818279
    .line 2818280
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setId(I)V

    .line 2818281
    .line 2818282
    .line 2818283
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 2818284
    .line 2818285
    .line 2818286
    move-result-object v7

    .line 2818287
    iget v8, v8, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemIconRes:I

    .line 2818288
    .line 2818289
    invoke-static {v7, v8}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2818290
    .line 2818291
    .line 2818292
    move-result-object v7

    .line 2818293
    goto :goto_3

    .line 2818294
    :cond_4
    sget-object v8, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->SHARE:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 2818295
    .line 2818296
    iget-object v9, v8, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemStr:Ljava/lang/String;

    .line 2818297
    .line 2818298
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818299
    .line 2818300
    .line 2818301
    move-result v9

    .line 2818302
    if-eqz v9, :cond_5

    .line 2818303
    .line 2818304
    const v7, 0x7f0921cf

    .line 2818305
    .line 2818306
    .line 2818307
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setId(I)V

    .line 2818308
    .line 2818309
    .line 2818310
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 2818311
    .line 2818312
    .line 2818313
    move-result-object v7

    .line 2818314
    iget v8, v8, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemIconRes:I

    .line 2818315
    .line 2818316
    invoke-static {v7, v8}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2818317
    .line 2818318
    .line 2818319
    move-result-object v7

    .line 2818320
    goto :goto_3

    .line 2818321
    :cond_5
    sget-object v8, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->MORE:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 2818322
    .line 2818323
    iget-object v9, v8, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemStr:Ljava/lang/String;

    .line 2818324
    .line 2818325
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818326
    .line 2818327
    .line 2818328
    move-result v9

    .line 2818329
    if-eqz v9, :cond_6

    .line 2818330
    .line 2818331
    const v7, 0x7f0921cb

    .line 2818332
    .line 2818333
    .line 2818334
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setId(I)V

    .line 2818335
    .line 2818336
    .line 2818337
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 2818338
    .line 2818339
    .line 2818340
    move-result-object v7

    .line 2818341
    iget v8, v8, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemIconRes:I

    .line 2818342
    .line 2818343
    invoke-static {v7, v8}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2818344
    .line 2818345
    .line 2818346
    move-result-object v7

    .line 2818347
    goto :goto_3

    .line 2818348
    :cond_6
    sget-object v8, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->SEARCH:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    .line 2818349
    .line 2818350
    iget-object v9, v8, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemStr:Ljava/lang/String;

    .line 2818351
    .line 2818352
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818353
    .line 2818354
    .line 2818355
    move-result v7

    .line 2818356
    if-eqz v7, :cond_7

    .line 2818357
    .line 2818358
    const v7, 0x7f0921cc

    .line 2818359
    .line 2818360
    .line 2818361
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setId(I)V

    .line 2818362
    .line 2818363
    .line 2818364
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 2818365
    .line 2818366
    .line 2818367
    move-result-object v7

    .line 2818368
    iget v8, v8, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemIconRes:I

    .line 2818369
    .line 2818370
    invoke-static {v7, v8}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2818371
    .line 2818372
    .line 2818373
    move-result-object v7

    .line 2818374
    goto :goto_3

    .line 2818375
    :cond_7
    const/4 v7, 0x0

    .line 2818376
    :goto_3
    if-nez v7, :cond_8

    .line 2818377
    .line 2818378
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818379
    .line 2818380
    .line 2818381
    goto :goto_4

    .line 2818382
    :cond_8
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818383
    .line 2818384
    .line 2818385
    invoke-static {v7}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 2818386
    .line 2818387
    .line 2818388
    move-result-object v5

    .line 2818389
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 2818390
    .line 2818391
    .line 2818392
    move-result-object v5

    .line 2818393
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->f:Z

    .line 2818394
    .line 2818395
    if-eqz v7, :cond_9

    .line 2818396
    .line 2818397
    const v4, 0x7f051e63

    .line 2818398
    .line 2818399
    .line 2818400
    :cond_9
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->a(I)I

    .line 2818401
    .line 2818402
    .line 2818403
    move-result v4

    .line 2818404
    invoke-static {v5, v4}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 2818405
    .line 2818406
    .line 2818407
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2818408
    .line 2818409
    .line 2818410
    :goto_4
    invoke-virtual {p0, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818411
    .line 2818412
    .line 2818413
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 2818414
    .line 2818415
    goto/16 :goto_0

    .line 2818416
    .line 2818417
    :cond_a
    return-void
.end method

.method public setClickBackButton(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 17039360
    const v0, 0x7f0921c9

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->b(ILandroid/view/View$OnClickListener;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public setClickCollectButton(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 17039360
    const v0, 0x7f0921ca

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->b(ILandroid/view/View$OnClickListener;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public setClickMoreButton(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 17039360
    const v0, 0x7f0921cc

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->b(ILandroid/view/View$OnClickListener;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public setClickShareButton(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 17039360
    const v0, 0x7f0921cf

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->b(ILandroid/view/View$OnClickListener;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public setImmersiveColor(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->g:Lebj/y2;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {v0, p1}, Lebj/y2;->a(I)V

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    return-void
.end method

.method public setSearchText(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->g:Lebj/y2;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    iget-object v0, v0, Lebj/y2;->b:Landroid/widget/TextView;

    .line 17039365
    .line 17039366
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 17039367
    .line 17039368
    .line 17039369
    :cond_0
    return-void
.end method

.method public setSearchText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;->g:Lebj/y2;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lebj/y2;->b:Landroid/widget/TextView;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method
