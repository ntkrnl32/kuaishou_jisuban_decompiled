.class public final Ld9j/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9j/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld9j/j;


# direct methods
.method public constructor <init>(Ld9j/j;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ld9j/j$b;->a:Ld9j/j;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 851968
    const-class v0, Ld9j/j$b;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    invoke-static {p0}, Lxkd/o;->c(Lxkd/p;)V

    .line 851980
    .line 851981
    .line 851982
    iget-object v1, p0, Ld9j/j$b;->a:Ld9j/j;

    .line 851983
    .line 851984
    iget-object v4, v1, Ld9j/j;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851985
    .line 851986
    if-eqz v4, :cond_2

    .line 851987
    .line 851988
    invoke-virtual {v4}, Landroid/widget/ImageView;->getAlpha()F

    .line 851989
    .line 851990
    .line 851991
    move-result v0

    .line 851992
    const/high16 v2, 0x3f800000    # 1.0f

    .line 851993
    .line 851994
    cmpg-float v0, v0, v2

    .line 851995
    .line 851996
    if-nez v0, :cond_1

    .line 851997
    .line 851998
    const/4 v0, 0x1

    .line 851999
    goto :goto_0

    .line 852000
    :cond_1
    const/4 v0, 0x0

    .line 852001
    :goto_0
    if-nez v0, :cond_2

    .line 852002
    .line 852003
    invoke-virtual {v4}, Landroid/widget/ImageView;->getAlpha()F

    .line 852004
    .line 852005
    .line 852006
    move-result v2

    .line 852007
    const/high16 v3, 0x3f800000    # 1.0f

    .line 852008
    .line 852009
    const-wide/16 v5, 0x1f4

    .line 852010
    .line 852011
    invoke-virtual/range {v1 .. v6}, Ld9j/j;->Je(FFLandroid/view/View;J)V

    .line 852012
    .line 852013
    .line 852014
    :cond_2
    return-void
.end method

.method public b(I)Z
    .locals 5

    .line 17235968
    const-class v0, Ld9j/j$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object p1, p0, Ld9j/j$b;->a:Ld9j/j;

    .line 17235988
    .line 17235989
    iget-object v0, p1, Ld9j/j;->E:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17235990
    .line 17235991
    const/4 v1, 0x1

    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    iget v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17235996
    .line 17235997
    const/16 v3, 0x121

    .line 17235998
    .line 17235999
    if-ne v0, v3, :cond_1

    .line 17236000
    .line 17236001
    const/4 v0, 0x1

    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    const/4 v0, 0x0

    .line 17236004
    :goto_0
    const-string v3, "mRootView"

    .line 17236005
    .line 17236006
    const/4 v4, 0x0

    .line 17236007
    if-eqz v0, :cond_6

    .line 17236008
    .line 17236009
    iget-object p1, p1, Ld9j/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236010
    .line 17236011
    if-nez p1, :cond_2

    .line 17236012
    .line 17236013
    const-string p1, "mPhoto"

    .line 17236014
    .line 17236015
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    move-object p1, v4

    .line 17236019
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotspotFeedHotComments()Ljava/util/List;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    if-eqz p1, :cond_4

    .line 17236024
    .line 17236025
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result p1

    .line 17236029
    if-eqz p1, :cond_3

    .line 17236030
    .line 17236031
    goto :goto_1

    .line 17236032
    :cond_3
    const/4 v1, 0x0

    .line 17236033
    :cond_4
    :goto_1
    if-nez v1, :cond_6

    .line 17236034
    .line 17236035
    sget-object p1, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->ITEM_VERTICAL_PERCENT:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 17236036
    .line 17236037
    iget-object v0, p0, Ld9j/j$b;->a:Ld9j/j;

    .line 17236038
    .line 17236039
    iget-object v0, v0, Ld9j/j;->w:Landroid/view/View;

    .line 17236040
    .line 17236041
    if-nez v0, :cond_5

    .line 17236042
    .line 17236043
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236044
    .line 17236045
    .line 17236046
    goto :goto_2

    .line 17236047
    :cond_5
    move-object v4, v0

    .line 17236048
    :goto_2
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17236049
    .line 17236050
    invoke-virtual {p1, v4, v0}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->checkPlay(Landroid/view/View;F)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result p1

    .line 17236054
    return p1

    .line 17236055
    :cond_6
    sget-object p1, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->BOTTOM_ALL_TOP_ALL:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 17236056
    .line 17236057
    iget-object v0, p0, Ld9j/j$b;->a:Ld9j/j;

    .line 17236058
    .line 17236059
    iget-object v0, v0, Ld9j/j;->w:Landroid/view/View;

    .line 17236060
    .line 17236061
    if-nez v0, :cond_7

    .line 17236062
    .line 17236063
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236064
    .line 17236065
    .line 17236066
    move-object v0, v4

    .line 17236067
    :cond_7
    invoke-virtual {p1, v4, v4, v0}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->checkPlay(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result p1

    .line 17236071
    return p1
.end method

.method public c()V
    .locals 7

    .line 1114112
    const-class v0, Ld9j/j$b;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-static {p0}, Lxkd/o;->b(Lxkd/p;)V

    .line 1114124
    .line 1114125
    .line 1114126
    iget-object v1, p0, Ld9j/j$b;->a:Ld9j/j;

    .line 1114127
    .line 1114128
    iget-object v4, v1, Ld9j/j;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114129
    .line 1114130
    const/4 v0, 0x0

    .line 1114131
    if-eqz v4, :cond_2

    .line 1114132
    .line 1114133
    invoke-virtual {v4}, Landroid/widget/ImageView;->getAlpha()F

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v2

    .line 1114137
    const/4 v3, 0x0

    .line 1114138
    cmpg-float v2, v2, v3

    .line 1114139
    .line 1114140
    if-nez v2, :cond_1

    .line 1114141
    .line 1114142
    const/4 v2, 0x1

    .line 1114143
    goto :goto_0

    .line 1114144
    :cond_1
    const/4 v2, 0x0

    .line 1114145
    :goto_0
    if-nez v2, :cond_2

    .line 1114146
    .line 1114147
    invoke-virtual {v4}, Landroid/widget/ImageView;->getAlpha()F

    .line 1114148
    .line 1114149
    .line 1114150
    move-result v2

    .line 1114151
    const/4 v3, 0x0

    .line 1114152
    const-wide/16 v5, 0x1f4

    .line 1114153
    .line 1114154
    invoke-virtual/range {v1 .. v6}, Ld9j/j;->Je(FFLandroid/view/View;J)V

    .line 1114155
    .line 1114156
    .line 1114157
    :cond_2
    iget-object v1, p0, Ld9j/j$b;->a:Ld9j/j;

    .line 1114158
    .line 1114159
    iget-object v1, v1, Ld9j/j;->A:Landroid/view/View;

    .line 1114160
    .line 1114161
    if-nez v1, :cond_3

    .line 1114162
    .line 1114163
    goto :goto_1

    .line 1114164
    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1114165
    .line 1114166
    .line 1114167
    :goto_1
    iget-object v0, p0, Ld9j/j$b;->a:Ld9j/j;

    .line 1114168
    .line 1114169
    iget-object v0, v0, Ld9j/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114170
    .line 1114171
    const/4 v1, 0x0

    .line 1114172
    const-string v2, "mPhoto"

    .line 1114173
    .line 1114174
    if-nez v0, :cond_4

    .line 1114175
    .line 1114176
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114177
    .line 1114178
    .line 1114179
    move-object v0, v1

    .line 1114180
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 1114181
    .line 1114182
    .line 1114183
    move-result v0

    .line 1114184
    iget-object v3, p0, Ld9j/j$b;->a:Ld9j/j;

    .line 1114185
    .line 1114186
    iget-object v3, v3, Ld9j/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114187
    .line 1114188
    if-nez v3, :cond_5

    .line 1114189
    .line 1114190
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114191
    .line 1114192
    .line 1114193
    goto :goto_2

    .line 1114194
    :cond_5
    move-object v1, v3

    .line 1114195
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 1114196
    .line 1114197
    .line 1114198
    move-result v1

    .line 1114199
    iget-object v2, p0, Ld9j/j$b;->a:Ld9j/j;

    .line 1114200
    .line 1114201
    iget-object v3, v2, Ld9j/j;->A:Landroid/view/View;

    .line 1114202
    .line 1114203
    iget-object v4, v2, Ld9j/j;->B:Landroid/view/View;

    .line 1114204
    .line 1114205
    iget-object v2, v2, Ld9j/j;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114206
    .line 1114207
    invoke-static {v0, v1, v3, v4, v2}, Lf9j/a;->b(IILandroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 1114208
    .line 1114209
    .line 1114210
    return-void
.end method

.method public d(I)Z
    .locals 2

    .line 17235968
    const-class v0, Ld9j/j$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->ITEM_VERTICAL_PERCENT:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 17235988
    .line 17235989
    iget-object v0, p0, Ld9j/j$b;->a:Ld9j/j;

    .line 17235990
    .line 17235991
    iget-object v0, v0, Ld9j/j;->w:Landroid/view/View;

    .line 17235992
    .line 17235993
    if-nez v0, :cond_1

    .line 17235994
    .line 17235995
    const-string v0, "mRootView"

    .line 17235996
    .line 17235997
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    const/4 v0, 0x0

    .line 17236001
    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17236002
    .line 17236003
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->checkPlay(Landroid/view/View;F)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    return p1
.end method

.method public isMute()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
