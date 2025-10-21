.class public final Lz7a/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7a/r;-><init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public final synthetic c:Lz7a/r;


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lz7a/r;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lz7a/r$a;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lz7a/r$a;->c:Lz7a/r;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 16973824
    const-class v0, Lz7a/r$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lz7a/r$a;->c:Lz7a/r;

    .line 16973836
    .line 16973837
    const-string v1, "GrootSlideMeasureOptimizer"

    .line 16973838
    .line 16973839
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    const-string p1, "scroll_idle"

    .line 16973842
    .line 16973843
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Lz7a/r$a;->c:Lz7a/r;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lz7a/r;->h()V

    .line 16973849
    .line 16973850
    .line 16973851
    const/4 p1, 0x1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const-string p1, "start_scroll"

    .line 16973854
    .line 16973855
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    iget-object v1, p0, Lz7a/r$a;->c:Lz7a/r;

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const/4 p1, 0x0

    .line 16973868
    :goto_0
    iput-boolean p1, v0, Lz7a/r;->c:Z

    .line 16973869
    .line 16973870
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51838976
    const-class v0, Lz7a/r$a;

    .line 51838977
    .line 51838978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51838979
    .line 51838980
    .line 51838981
    move-result v0

    .line 51838982
    if-eqz v0, :cond_0

    .line 51838983
    .line 51838984
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51838985
    .line 51838986
    .line 51838987
    move-result-object v1

    .line 51838988
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51838989
    .line 51838990
    .line 51838991
    move-result-object v2

    .line 51838992
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51838993
    .line 51838994
    .line 51838995
    move-result-object v3

    .line 51838996
    const-class v5, Lz7a/r$a;

    .line 51838997
    .line 51838998
    const-string v6, "1"

    .line 51838999
    .line 51839000
    move-object v4, p0

    .line 51839001
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51839002
    .line 51839003
    .line 51839004
    move-result p3

    .line 51839005
    if-eqz p3, :cond_0

    .line 51839006
    .line 51839007
    return-void

    .line 51839008
    :cond_0
    iget-object p3, p0, Lz7a/r$a;->b:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51839009
    .line 51839010
    invoke-virtual {p3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 51839011
    .line 51839012
    .line 51839013
    move-result p3

    .line 51839014
    if-ne p1, p3, :cond_a

    .line 51839015
    .line 51839016
    const/4 p3, 0x0

    .line 51839017
    cmpl-float p2, p2, p3

    .line 51839018
    .line 51839019
    if-lez p2, :cond_a

    .line 51839020
    .line 51839021
    iget-object p2, p0, Lz7a/r$a;->c:Lz7a/r;

    .line 51839022
    .line 51839023
    add-int/lit8 p1, p1, 0x1

    .line 51839024
    .line 51839025
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839026
    .line 51839027
    .line 51839028
    const-class p3, Lz7a/r;

    .line 51839029
    .line 51839030
    const-string v0, "6"

    .line 51839031
    .line 51839032
    invoke-static {p3, v0, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 51839033
    .line 51839034
    .line 51839035
    move-result p3

    .line 51839036
    if-eqz p3, :cond_1

    .line 51839037
    .line 51839038
    goto/16 :goto_3

    .line 51839039
    .line 51839040
    :cond_1
    iget-object p3, p2, Lz7a/r;->d:Ljava/util/Map;

    .line 51839041
    .line 51839042
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 51839043
    .line 51839044
    .line 51839045
    move-result p3

    .line 51839046
    if-eqz p3, :cond_2

    .line 51839047
    .line 51839048
    iget-object p3, p2, Lz7a/r;->e:Ljava/util/Map;

    .line 51839049
    .line 51839050
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 51839051
    .line 51839052
    .line 51839053
    move-result p3

    .line 51839054
    if-eqz p3, :cond_2

    .line 51839055
    .line 51839056
    goto/16 :goto_3

    .line 51839057
    .line 51839058
    :cond_2
    iget-object p3, p2, Lz7a/r;->d:Ljava/util/Map;

    .line 51839059
    .line 51839060
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51839061
    .line 51839062
    .line 51839063
    move-result-object p3

    .line 51839064
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51839065
    .line 51839066
    .line 51839067
    move-result-object p3

    .line 51839068
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51839069
    .line 51839070
    .line 51839071
    move-result v0

    .line 51839072
    const/4 v1, 0x0

    .line 51839073
    if-eqz v0, :cond_5

    .line 51839074
    .line 51839075
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839076
    .line 51839077
    .line 51839078
    move-result-object v0

    .line 51839079
    check-cast v0, Ljava/util/Map$Entry;

    .line 51839080
    .line 51839081
    iget-object v2, p2, Lz7a/r;->b:Lqfk/l;

    .line 51839082
    .line 51839083
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51839084
    .line 51839085
    .line 51839086
    move-result-object v3

    .line 51839087
    invoke-interface {v2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839088
    .line 51839089
    .line 51839090
    move-result-object v2

    .line 51839091
    check-cast v2, Ljava/lang/Number;

    .line 51839092
    .line 51839093
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51839094
    .line 51839095
    .line 51839096
    move-result v2

    .line 51839097
    if-ne v2, p1, :cond_4

    .line 51839098
    .line 51839099
    goto :goto_0

    .line 51839100
    :cond_4
    move-object v0, v1

    .line 51839101
    :goto_0
    if-eqz v0, :cond_3

    .line 51839102
    .line 51839103
    goto :goto_1

    .line 51839104
    :cond_5
    move-object v0, v1

    .line 51839105
    :goto_1
    iget-object p3, p2, Lz7a/r;->e:Ljava/util/Map;

    .line 51839106
    .line 51839107
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51839108
    .line 51839109
    .line 51839110
    move-result-object p3

    .line 51839111
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51839112
    .line 51839113
    .line 51839114
    move-result-object p3

    .line 51839115
    :cond_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51839116
    .line 51839117
    .line 51839118
    move-result v2

    .line 51839119
    if-eqz v2, :cond_8

    .line 51839120
    .line 51839121
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839122
    .line 51839123
    .line 51839124
    move-result-object v2

    .line 51839125
    check-cast v2, Ljava/util/Map$Entry;

    .line 51839126
    .line 51839127
    iget-object v3, p2, Lz7a/r;->b:Lqfk/l;

    .line 51839128
    .line 51839129
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51839130
    .line 51839131
    .line 51839132
    move-result-object v4

    .line 51839133
    invoke-interface {v3, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839134
    .line 51839135
    .line 51839136
    move-result-object v3

    .line 51839137
    check-cast v3, Ljava/lang/Number;

    .line 51839138
    .line 51839139
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 51839140
    .line 51839141
    .line 51839142
    move-result v3

    .line 51839143
    if-ne v3, p1, :cond_7

    .line 51839144
    .line 51839145
    goto :goto_2

    .line 51839146
    :cond_7
    move-object v2, v1

    .line 51839147
    :goto_2
    if-eqz v2, :cond_6

    .line 51839148
    .line 51839149
    move-object v1, v2

    .line 51839150
    :cond_8
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51839151
    .line 51839152
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839153
    .line 51839154
    .line 51839155
    const-string v2, "forceRun="

    .line 51839156
    .line 51839157
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839158
    .line 51839159
    .line 51839160
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839161
    .line 51839162
    .line 51839163
    const-string p1, " \uff0c"

    .line 51839164
    .line 51839165
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839166
    .line 51839167
    .line 51839168
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839169
    .line 51839170
    .line 51839171
    const-string p1, " , "

    .line 51839172
    .line 51839173
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839174
    .line 51839175
    .line 51839176
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839177
    .line 51839178
    .line 51839179
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839180
    .line 51839181
    .line 51839182
    move-result-object p1

    .line 51839183
    const-string p3, "GrootSlideMeasureOptimizer"

    .line 51839184
    .line 51839185
    invoke-static {p3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839186
    .line 51839187
    .line 51839188
    if-eqz v0, :cond_9

    .line 51839189
    .line 51839190
    iget-object p1, p2, Lz7a/r;->d:Ljava/util/Map;

    .line 51839191
    .line 51839192
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51839193
    .line 51839194
    .line 51839195
    move-result-object p3

    .line 51839196
    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839197
    .line 51839198
    .line 51839199
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51839200
    .line 51839201
    .line 51839202
    move-result-object p1

    .line 51839203
    check-cast p1, Lz7a/s;

    .line 51839204
    .line 51839205
    invoke-virtual {p1}, Lz7a/s;->run()V

    .line 51839206
    .line 51839207
    .line 51839208
    :cond_9
    if-eqz v1, :cond_a

    .line 51839209
    .line 51839210
    iget-object p1, p2, Lz7a/r;->e:Ljava/util/Map;

    .line 51839211
    .line 51839212
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51839213
    .line 51839214
    .line 51839215
    move-result-object p2

    .line 51839216
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839217
    .line 51839218
    .line 51839219
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51839220
    .line 51839221
    .line 51839222
    move-result-object p1

    .line 51839223
    check-cast p1, Lz7a/p;

    .line 51839224
    .line 51839225
    invoke-virtual {p1}, Lz7a/p;->run()V

    .line 51839226
    .line 51839227
    .line 51839228
    :cond_a
    :goto_3
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
