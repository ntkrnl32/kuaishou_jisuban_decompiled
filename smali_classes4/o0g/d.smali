.class public final synthetic Lo0g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lec8/q;

.field public final synthetic c:Lo0g/b;


# direct methods
.method public synthetic constructor <init>(Lec8/q;Lo0g/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0g/d;->b:Lec8/q;

    iput-object p2, p0, Lo0g/d;->c:Lo0g/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 851968
    iget-object v0, p0, Lo0g/d;->b:Lec8/q;

    .line 851969
    .line 851970
    iget-object v1, p0, Lo0g/d;->c:Lo0g/b;

    .line 851971
    .line 851972
    const-class v2, Lo0g/b$m;

    .line 851973
    .line 851974
    const/4 v3, 0x0

    .line 851975
    const-string v4, "6"

    .line 851976
    .line 851977
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v5

    .line 851981
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 851982
    .line 851983
    if-eq v5, v6, :cond_0

    .line 851984
    .line 851985
    check-cast v5, Ltek/q1;

    .line 851986
    .line 851987
    goto/16 :goto_6

    .line 851988
    .line 851989
    :cond_0
    const-string v5, "this$0"

    .line 851990
    .line 851991
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851992
    .line 851993
    .line 851994
    iget-object v5, v1, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 851995
    .line 851996
    iget-object v1, v1, Lo0g/b;->w:Lqq9/l;

    .line 851997
    .line 851998
    if-nez v1, :cond_1

    .line 851999
    .line 852000
    const-string v1, "kcubeTab"

    .line 852001
    .line 852002
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    move-object v3, v1

    .line 852007
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    const-class v1, Lec8/q;

    .line 852011
    .line 852012
    const-string v6, "3"

    .line 852013
    .line 852014
    invoke-static {v5, v3, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852015
    .line 852016
    .line 852017
    move-result v1

    .line 852018
    if-eqz v1, :cond_2

    .line 852019
    .line 852020
    goto/16 :goto_5

    .line 852021
    .line 852022
    :cond_2
    iget-boolean v1, v0, Lec8/q;->a:Z

    .line 852023
    .line 852024
    const/4 v6, 0x1

    .line 852025
    if-eqz v1, :cond_c

    .line 852026
    .line 852027
    iget-object v1, v0, Lec8/q;->c:Lec8/q$a;

    .line 852028
    .line 852029
    if-eqz v1, :cond_c

    .line 852030
    .line 852031
    const-class v7, Lec8/q$a;

    .line 852032
    .line 852033
    const-string v8, "2"

    .line 852034
    .line 852035
    invoke-static {v5, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852036
    .line 852037
    .line 852038
    move-result v7

    .line 852039
    if-eqz v7, :cond_3

    .line 852040
    .line 852041
    goto :goto_2

    .line 852042
    :cond_3
    iget-object v7, v1, Lec8/q$a;->b:Ljava/lang/String;

    .line 852043
    .line 852044
    iput-object v7, v5, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->L:Ljava/lang/String;

    .line 852045
    .line 852046
    iget v7, v1, Lec8/q$a;->c:I

    .line 852047
    .line 852048
    if-lez v7, :cond_4

    .line 852049
    .line 852050
    invoke-virtual {v5, v7}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setNumberBgResId(I)V

    .line 852051
    .line 852052
    .line 852053
    :cond_4
    iget v7, v1, Lec8/q$a;->d:F

    .line 852054
    .line 852055
    const/4 v8, 0x0

    .line 852056
    cmpl-float v8, v7, v8

    .line 852057
    .line 852058
    if-lez v8, :cond_5

    .line 852059
    .line 852060
    invoke-virtual {v5, v7}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setNumberTextSize(F)V

    .line 852061
    .line 852062
    .line 852063
    :cond_5
    iget-boolean v7, v1, Lec8/q$a;->e:Z

    .line 852064
    .line 852065
    invoke-virtual {v5, v7}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setCircleNumberBg(Z)V

    .line 852066
    .line 852067
    .line 852068
    iget v7, v1, Lec8/q$a;->f:I

    .line 852069
    .line 852070
    const/high16 v8, -0x80000000

    .line 852071
    .line 852072
    if-eq v7, v8, :cond_6

    .line 852073
    .line 852074
    iget v9, v1, Lec8/q$a;->g:I

    .line 852075
    .line 852076
    if-eq v9, v8, :cond_6

    .line 852077
    .line 852078
    iput v7, v5, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->B:I

    .line 852079
    .line 852080
    iput v9, v5, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->C:I

    .line 852081
    .line 852082
    :cond_6
    iget v7, v1, Lec8/q$a;->h:I

    .line 852083
    .line 852084
    if-eq v7, v8, :cond_7

    .line 852085
    .line 852086
    int-to-float v7, v7

    .line 852087
    invoke-virtual {v5, v7}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setRedPointLeftMargin(F)V

    .line 852088
    .line 852089
    .line 852090
    :cond_7
    iget v7, v1, Lec8/q$a;->i:I

    .line 852091
    .line 852092
    if-eq v7, v8, :cond_8

    .line 852093
    .line 852094
    invoke-virtual {v5, v7}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setRedPointTopMargin(I)V

    .line 852095
    .line 852096
    .line 852097
    :cond_8
    iget-boolean v7, v1, Lec8/q$a;->j:Z

    .line 852098
    .line 852099
    if-eqz v7, :cond_a

    .line 852100
    .line 852101
    invoke-virtual {v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->getNotifyNumberPaint()Landroid/text/TextPaint;

    .line 852102
    .line 852103
    .line 852104
    move-result-object v7

    .line 852105
    if-eqz v7, :cond_9

    .line 852106
    .line 852107
    invoke-virtual {v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->getNotifyNumberPaint()Landroid/text/TextPaint;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v7

    .line 852111
    invoke-virtual {v7, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 852112
    .line 852113
    .line 852114
    goto :goto_1

    .line 852115
    :cond_9
    new-instance v7, Landroid/text/TextPaint;

    .line 852116
    .line 852117
    invoke-direct {v7}, Landroid/text/TextPaint;-><init>()V

    .line 852118
    .line 852119
    .line 852120
    invoke-virtual {v7, v6}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 852121
    .line 852122
    .line 852123
    invoke-virtual {v7, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 852124
    .line 852125
    .line 852126
    invoke-virtual {v5, v7}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setNotifyNumberPaint(Landroid/text/TextPaint;)V

    .line 852127
    .line 852128
    .line 852129
    :cond_a
    :goto_1
    iget v7, v1, Lec8/q$a;->l:I

    .line 852130
    .line 852131
    if-lez v7, :cond_b

    .line 852132
    .line 852133
    invoke-virtual {v5, v7}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setNumberGravity(I)V

    .line 852134
    .line 852135
    .line 852136
    :cond_b
    iget-object v1, v1, Lec8/q$a;->k:Landroid/graphics/Typeface;

    .line 852137
    .line 852138
    invoke-virtual {v5, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setNumberTypeFace(Landroid/graphics/Typeface;)V

    .line 852139
    .line 852140
    .line 852141
    invoke-virtual {v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->o()V

    .line 852142
    .line 852143
    .line 852144
    :goto_2
    invoke-virtual {v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->o()V

    .line 852145
    .line 852146
    .line 852147
    goto :goto_3

    .line 852148
    :cond_c
    invoke-virtual {v5}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->h()V

    .line 852149
    .line 852150
    .line 852151
    :goto_3
    const v1, -0x703eb627

    .line 852152
    .line 852153
    .line 852154
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852155
    .line 852156
    .line 852157
    move-result-object v1

    .line 852158
    check-cast v1, Lab8/q;

    .line 852159
    .line 852160
    iget-boolean v5, v0, Lec8/q;->a:Z

    .line 852161
    .line 852162
    iget-object v0, v0, Lec8/q;->c:Lec8/q$a;

    .line 852163
    .line 852164
    if-eqz v0, :cond_d

    .line 852165
    .line 852166
    goto :goto_4

    .line 852167
    :cond_d
    const/4 v6, 0x0

    .line 852168
    :goto_4
    and-int v0, v5, v6

    .line 852169
    .line 852170
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 852171
    .line 852172
    .line 852173
    move-result-object v3

    .line 852174
    invoke-static {v3}, Lnb8/a;->e(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 852175
    .line 852176
    .line 852177
    move-result-object v3

    .line 852178
    invoke-interface {v1, v0, v3}, Lab8/q;->Qc0(ZLjava/lang/String;)V

    .line 852179
    .line 852180
    .line 852181
    :goto_5
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 852182
    .line 852183
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852184
    .line 852185
    .line 852186
    :goto_6
    return-object v5
.end method
