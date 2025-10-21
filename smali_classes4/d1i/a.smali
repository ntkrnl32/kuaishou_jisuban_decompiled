.class public final Ld1i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Ld1i/b;

.field public final synthetic c:Lx0i/a;


# direct methods
.method public constructor <init>(Ld1i/b;Lx0i/a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Ld1i/a;->b:Ld1i/b;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Ld1i/a;->c:Lx0i/a;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 13

    .line 851968
    const-class v0, Ld1i/a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Ld1i/a;->b:Ld1i/b;

    .line 851980
    .line 851981
    iget-object v0, v0, Ld1i/b;->j:Landroid/widget/TextView;

    .line 851982
    .line 851983
    const-string v1, "titleView"

    .line 851984
    .line 851985
    const/4 v2, 0x0

    .line 851986
    if-nez v0, :cond_1

    .line 851987
    .line 851988
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    move-object v0, v2

    .line 851992
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 851997
    .line 851998
    .line 851999
    iget-object v0, p0, Ld1i/a;->b:Ld1i/b;

    .line 852000
    .line 852001
    iget-object v3, p0, Ld1i/a;->c:Lx0i/a;

    .line 852002
    .line 852003
    invoke-virtual {v3}, Lx0i/a;->d()Lx0i/a$d;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v3

    .line 852007
    invoke-virtual {v3}, Lx0i/a$d;->b()F

    .line 852008
    .line 852009
    .line 852010
    move-result v3

    .line 852011
    float-to-int v3, v3

    .line 852012
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    const-class v4, Ld1i/b;

    .line 852016
    .line 852017
    const-string v5, "8"

    .line 852018
    .line 852019
    invoke-static {v4, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 852020
    .line 852021
    .line 852022
    move-result v4

    .line 852023
    if-eqz v4, :cond_2

    .line 852024
    .line 852025
    goto/16 :goto_2

    .line 852026
    .line 852027
    :cond_2
    iget-object v4, v0, Ld1i/b;->j:Landroid/widget/TextView;

    .line 852028
    .line 852029
    if-nez v4, :cond_3

    .line 852030
    .line 852031
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852032
    .line 852033
    .line 852034
    move-object v4, v2

    .line 852035
    :cond_3
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v4

    .line 852039
    if-eqz v4, :cond_9

    .line 852040
    .line 852041
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v5

    .line 852045
    const/4 v6, 0x0

    .line 852046
    new-array v7, v6, [Ljava/lang/Object;

    .line 852047
    .line 852048
    const-string v8, "home_entrance_bubble"

    .line 852049
    .line 852050
    const-string v9, "reSizeTitleViewSize"

    .line 852051
    .line 852052
    invoke-virtual {v5, v8, v9, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852053
    .line 852054
    .line 852055
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    .line 852056
    .line 852057
    .line 852058
    move-result v5

    .line 852059
    iget-object v7, v0, Ld1i/b;->j:Landroid/widget/TextView;

    .line 852060
    .line 852061
    if-nez v7, :cond_4

    .line 852062
    .line 852063
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852064
    .line 852065
    .line 852066
    move-object v7, v2

    .line 852067
    :cond_4
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v7

    .line 852071
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v7

    .line 852075
    const/4 v9, 0x0

    .line 852076
    const/4 v10, 0x0

    .line 852077
    :goto_0
    if-ge v9, v5, :cond_6

    .line 852078
    .line 852079
    invoke-virtual {v4, v9}, Landroid/text/Layout;->getLineLeft(I)F

    .line 852080
    .line 852081
    .line 852082
    invoke-virtual {v4, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 852083
    .line 852084
    .line 852085
    move-result v11

    .line 852086
    invoke-virtual {v4, v9}, Landroid/text/Layout;->getLineEnd(I)I

    .line 852087
    .line 852088
    .line 852089
    move-result v12

    .line 852090
    invoke-virtual {v7, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v11

    .line 852094
    const-string v12, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 852095
    .line 852096
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852097
    .line 852098
    .line 852099
    int-to-float v12, v3

    .line 852100
    invoke-static {v11, v12}, Ly4k/n1;->R(Ljava/lang/String;F)F

    .line 852101
    .line 852102
    .line 852103
    move-result v11

    .line 852104
    float-to-int v11, v11

    .line 852105
    if-le v11, v10, :cond_5

    .line 852106
    .line 852107
    move v10, v11

    .line 852108
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 852109
    .line 852110
    goto :goto_0

    .line 852111
    :cond_6
    sget-object v3, Lbl9/a;->a:Lbl9/a;

    .line 852112
    .line 852113
    invoke-virtual {v3}, Lbl9/a;->c()I

    .line 852114
    .line 852115
    .line 852116
    move-result v4

    .line 852117
    if-ge v10, v4, :cond_9

    .line 852118
    .line 852119
    iget-object v4, v0, Ld1i/b;->j:Landroid/widget/TextView;

    .line 852120
    .line 852121
    if-nez v4, :cond_7

    .line 852122
    .line 852123
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852124
    .line 852125
    .line 852126
    move-object v4, v2

    .line 852127
    :cond_7
    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    .line 852128
    .line 852129
    .line 852130
    move-result v4

    .line 852131
    if-eq v10, v4, :cond_9

    .line 852132
    .line 852133
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 852134
    .line 852135
    .line 852136
    move-result-object v4

    .line 852137
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852138
    .line 852139
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852140
    .line 852141
    .line 852142
    const-string v7, "reSizeTitleViewSize size "

    .line 852143
    .line 852144
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852145
    .line 852146
    .line 852147
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852148
    .line 852149
    .line 852150
    const-string v7, " maxWidth "

    .line 852151
    .line 852152
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852153
    .line 852154
    .line 852155
    invoke-virtual {v3}, Lbl9/a;->c()I

    .line 852156
    .line 852157
    .line 852158
    move-result v3

    .line 852159
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852160
    .line 852161
    .line 852162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852163
    .line 852164
    .line 852165
    move-result-object v3

    .line 852166
    new-array v5, v6, [Ljava/lang/Object;

    .line 852167
    .line 852168
    invoke-virtual {v4, v8, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852169
    .line 852170
    .line 852171
    iget-object v0, v0, Ld1i/b;->j:Landroid/widget/TextView;

    .line 852172
    .line 852173
    if-nez v0, :cond_8

    .line 852174
    .line 852175
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852176
    .line 852177
    .line 852178
    goto :goto_1

    .line 852179
    :cond_8
    move-object v2, v0

    .line 852180
    :goto_1
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setWidth(I)V

    .line 852181
    .line 852182
    .line 852183
    :cond_9
    :goto_2
    return-void
.end method
