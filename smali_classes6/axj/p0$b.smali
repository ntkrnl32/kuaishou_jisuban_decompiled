.class public final Laxj/p0$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxj/p0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laxj/p0;


# direct methods
.method public constructor <init>(Laxj/p0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 53411840
    const-class v0, Laxj/p0$b;

    .line 53411841
    .line 53411842
    const-string v1, "1"

    .line 53411843
    .line 53411844
    move-object v2, p0

    .line 53411845
    move-object v3, p1

    .line 53411846
    move v4, p2

    .line 53411847
    move v5, p3

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result p2

    .line 53411852
    if-eqz p2, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    const-string p2, "recyclerView"

    .line 53411856
    .line 53411857
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411858
    .line 53411859
    .line 53411860
    iget-object p1, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53411861
    .line 53411862
    invoke-virtual {p1}, Laxj/i;->rf()Landroid/view/ViewGroup;

    .line 53411863
    .line 53411864
    .line 53411865
    move-result-object p1

    .line 53411866
    if-eqz p1, :cond_1

    .line 53411867
    .line 53411868
    iget-object p2, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53411869
    .line 53411870
    iget-object p2, p2, Laxj/p0;->k0:[I

    .line 53411871
    .line 53411872
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 53411873
    .line 53411874
    .line 53411875
    :cond_1
    iget-object p1, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53411876
    .line 53411877
    invoke-virtual {p1}, Laxj/i;->rf()Landroid/view/ViewGroup;

    .line 53411878
    .line 53411879
    .line 53411880
    move-result-object p1

    .line 53411881
    const/4 p2, 0x0

    .line 53411882
    if-eqz p1, :cond_2

    .line 53411883
    .line 53411884
    iget-object p3, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53411885
    .line 53411886
    iget-object p3, p3, Laxj/p0;->i0:Landroid/graphics/Rect;

    .line 53411887
    .line 53411888
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 53411889
    .line 53411890
    .line 53411891
    move-result p1

    .line 53411892
    goto :goto_0

    .line 53411893
    :cond_2
    const/4 p1, 0x0

    .line 53411894
    :goto_0
    iget-object p3, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53411895
    .line 53411896
    iget-object p3, p3, Laxj/p0;->i0:Landroid/graphics/Rect;

    .line 53411897
    .line 53411898
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 53411899
    .line 53411900
    .line 53411901
    move-result p3

    .line 53411902
    int-to-float p3, p3

    .line 53411903
    iget-object v0, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53411904
    .line 53411905
    invoke-virtual {v0}, Laxj/p0;->We()Ljava/lang/String;

    .line 53411906
    .line 53411907
    .line 53411908
    move-result-object v0

    .line 53411909
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53411910
    .line 53411911
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411912
    .line 53411913
    .line 53411914
    const-string v2, "mOnScrollListener, onScrolled() bottom:"

    .line 53411915
    .line 53411916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411917
    .line 53411918
    .line 53411919
    iget-object v2, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53411920
    .line 53411921
    iget-object v2, v2, Laxj/p0;->i0:Landroid/graphics/Rect;

    .line 53411922
    .line 53411923
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 53411924
    .line 53411925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411926
    .line 53411927
    .line 53411928
    const-string v2, ", top:"

    .line 53411929
    .line 53411930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411931
    .line 53411932
    .line 53411933
    iget-object v2, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53411934
    .line 53411935
    iget-object v2, v2, Laxj/p0;->i0:Landroid/graphics/Rect;

    .line 53411936
    .line 53411937
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 53411938
    .line 53411939
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411940
    .line 53411941
    .line 53411942
    const-string v2, ", height:"

    .line 53411943
    .line 53411944
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411945
    .line 53411946
    .line 53411947
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53411948
    .line 53411949
    .line 53411950
    const-string p3, ", visible:"

    .line 53411951
    .line 53411952
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411953
    .line 53411954
    .line 53411955
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53411956
    .line 53411957
    .line 53411958
    const-string p1, ", viewLocationInWindow[1]:"

    .line 53411959
    .line 53411960
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411961
    .line 53411962
    .line 53411963
    iget-object p1, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53411964
    .line 53411965
    iget-object p1, p1, Laxj/p0;->k0:[I

    .line 53411966
    .line 53411967
    const/4 p3, 0x1

    .line 53411968
    aget p1, p1, p3

    .line 53411969
    .line 53411970
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411971
    .line 53411972
    .line 53411973
    const-string p1, ",mShowAtmosphereNeedMinHeight:"

    .line 53411974
    .line 53411975
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411976
    .line 53411977
    .line 53411978
    iget-object p1, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53411979
    .line 53411980
    iget p1, p1, Laxj/p0;->h0:I

    .line 53411981
    .line 53411982
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411983
    .line 53411984
    .line 53411985
    const-string p1, ", isAttached: "

    .line 53411986
    .line 53411987
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411988
    .line 53411989
    .line 53411990
    iget-object p1, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53411991
    .line 53411992
    invoke-virtual {p1}, Laxj/i;->sf()Z

    .line 53411993
    .line 53411994
    .line 53411995
    move-result p1

    .line 53411996
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53411997
    .line 53411998
    .line 53411999
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412000
    .line 53412001
    .line 53412002
    move-result-object p1

    .line 53412003
    new-array v1, p2, [Ljava/lang/Object;

    .line 53412004
    .line 53412005
    invoke-static {v0, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412006
    .line 53412007
    .line 53412008
    iget-object p1, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53412009
    .line 53412010
    iget-object v0, p1, Laxj/p0;->i0:Landroid/graphics/Rect;

    .line 53412011
    .line 53412012
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 53412013
    .line 53412014
    const/4 v1, 0x0

    .line 53412015
    if-lez v0, :cond_5

    .line 53412016
    .line 53412017
    iget-object v2, p1, Laxj/p0;->k0:[I

    .line 53412018
    .line 53412019
    aget p3, v2, p3

    .line 53412020
    .line 53412021
    if-eqz p3, :cond_5

    .line 53412022
    .line 53412023
    invoke-virtual {p1}, Laxj/p0;->Cf()Landroid/view/View;

    .line 53412024
    .line 53412025
    .line 53412026
    move-result-object p1

    .line 53412027
    if-eqz p1, :cond_3

    .line 53412028
    .line 53412029
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53412030
    .line 53412031
    .line 53412032
    move-result-object p1

    .line 53412033
    goto :goto_1

    .line 53412034
    :cond_3
    move-object p1, v1

    .line 53412035
    :goto_1
    if-nez p1, :cond_4

    .line 53412036
    .line 53412037
    goto :goto_2

    .line 53412038
    :cond_4
    iget-object p3, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53412039
    .line 53412040
    iget-object p3, p3, Laxj/p0;->i0:Landroid/graphics/Rect;

    .line 53412041
    .line 53412042
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 53412043
    .line 53412044
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53412045
    .line 53412046
    :goto_2
    iget-object p1, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53412047
    .line 53412048
    invoke-virtual {p1}, Laxj/p0;->Cf()Landroid/view/View;

    .line 53412049
    .line 53412050
    .line 53412051
    move-result-object p1

    .line 53412052
    if-eqz p1, :cond_8

    .line 53412053
    .line 53412054
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 53412055
    .line 53412056
    .line 53412057
    goto :goto_4

    .line 53412058
    :cond_5
    if-gez v0, :cond_8

    .line 53412059
    .line 53412060
    invoke-virtual {p1}, Laxj/p0;->Cf()Landroid/view/View;

    .line 53412061
    .line 53412062
    .line 53412063
    move-result-object p1

    .line 53412064
    if-eqz p1, :cond_6

    .line 53412065
    .line 53412066
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53412067
    .line 53412068
    .line 53412069
    move-result-object p1

    .line 53412070
    goto :goto_3

    .line 53412071
    :cond_6
    move-object p1, v1

    .line 53412072
    :goto_3
    if-nez p1, :cond_7

    .line 53412073
    .line 53412074
    goto :goto_4

    .line 53412075
    :cond_7
    iget-object p3, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53412076
    .line 53412077
    iget-object p3, p3, Laxj/p0;->i0:Landroid/graphics/Rect;

    .line 53412078
    .line 53412079
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 53412080
    .line 53412081
    .line 53412082
    move-result p3

    .line 53412083
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53412084
    .line 53412085
    :cond_8
    :goto_4
    iget-object p1, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53412086
    .line 53412087
    invoke-virtual {p1}, Laxj/p0;->We()Ljava/lang/String;

    .line 53412088
    .line 53412089
    .line 53412090
    move-result-object p1

    .line 53412091
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53412092
    .line 53412093
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412094
    .line 53412095
    .line 53412096
    const-string v0, "onScrolled immerseContainerForeground: "

    .line 53412097
    .line 53412098
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412099
    .line 53412100
    .line 53412101
    iget-object v0, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53412102
    .line 53412103
    invoke-virtual {v0}, Laxj/p0;->Cf()Landroid/view/View;

    .line 53412104
    .line 53412105
    .line 53412106
    move-result-object v0

    .line 53412107
    if-eqz v0, :cond_9

    .line 53412108
    .line 53412109
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53412110
    .line 53412111
    .line 53412112
    move-result-object v0

    .line 53412113
    if-eqz v0, :cond_9

    .line 53412114
    .line 53412115
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53412116
    .line 53412117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412118
    .line 53412119
    .line 53412120
    move-result-object v0

    .line 53412121
    goto :goto_5

    .line 53412122
    :cond_9
    move-object v0, v1

    .line 53412123
    :goto_5
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53412124
    .line 53412125
    .line 53412126
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412127
    .line 53412128
    .line 53412129
    move-result-object p3

    .line 53412130
    new-array v0, p2, [Ljava/lang/Object;

    .line 53412131
    .line 53412132
    invoke-static {p1, p3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412133
    .line 53412134
    .line 53412135
    iget-object p1, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53412136
    .line 53412137
    iget-object p3, p1, Laxj/p0;->i0:Landroid/graphics/Rect;

    .line 53412138
    .line 53412139
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 53412140
    .line 53412141
    if-lez p3, :cond_a

    .line 53412142
    .line 53412143
    invoke-virtual {p1}, Laxj/i;->rf()Landroid/view/ViewGroup;

    .line 53412144
    .line 53412145
    .line 53412146
    move-result-object p3

    .line 53412147
    invoke-virtual {p1, p3}, Laxj/i;->pf(Landroid/view/View;)Z

    .line 53412148
    .line 53412149
    .line 53412150
    move-result p1

    .line 53412151
    if-eqz p1, :cond_a

    .line 53412152
    .line 53412153
    iget-object p1, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53412154
    .line 53412155
    invoke-virtual {p1}, Laxj/i;->sf()Z

    .line 53412156
    .line 53412157
    .line 53412158
    move-result p1

    .line 53412159
    if-eqz p1, :cond_a

    .line 53412160
    .line 53412161
    iget-object p1, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53412162
    .line 53412163
    invoke-virtual {p1}, Laxj/m;->mf()V

    .line 53412164
    .line 53412165
    .line 53412166
    goto :goto_6

    .line 53412167
    :cond_a
    iget-object p1, p0, Laxj/p0$b;->a:Laxj/p0;

    .line 53412168
    .line 53412169
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412170
    .line 53412171
    .line 53412172
    const-class p3, Laxj/m;

    .line 53412173
    .line 53412174
    const-string v0, "16"

    .line 53412175
    .line 53412176
    invoke-static {p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412177
    .line 53412178
    .line 53412179
    move-result p3

    .line 53412180
    if-eqz p3, :cond_b

    .line 53412181
    .line 53412182
    goto :goto_6

    .line 53412183
    :cond_b
    invoke-virtual {p1}, Laxj/p0;->We()Ljava/lang/String;

    .line 53412184
    .line 53412185
    .line 53412186
    move-result-object p3

    .line 53412187
    new-array p2, p2, [Ljava/lang/Object;

    .line 53412188
    .line 53412189
    const-string v0, "hideAtmosphere()"

    .line 53412190
    .line 53412191
    invoke-static {p3, v0, p2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412192
    .line 53412193
    .line 53412194
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 53412195
    .line 53412196
    new-instance p3, Lf0e/d1;

    .line 53412197
    .line 53412198
    sget-object v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_LIVE_NEED_NO_ATMOSPHERE_TYPE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 53412199
    .line 53412200
    iget-object p1, p1, Lxwj/b;->t:Lvzh/i;

    .line 53412201
    .line 53412202
    if-eqz p1, :cond_c

    .line 53412203
    .line 53412204
    invoke-interface {p1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412205
    .line 53412206
    .line 53412207
    move-result-object v1

    .line 53412208
    :cond_c
    invoke-direct {p3, v0, v1}, Lf0e/d1;-><init>(Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 53412209
    .line 53412210
    .line 53412211
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 53412212
    .line 53412213
    .line 53412214
    :goto_6
    return-void
.end method
