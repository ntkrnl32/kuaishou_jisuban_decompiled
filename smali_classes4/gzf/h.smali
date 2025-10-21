.class public final Lgzf/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/ImageView;

.field public D:I

.field public final E:Lgzf/h$a;

.field public F:Li1g/b;

.field public G:Lazf/s;

.field public H:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Lfzf/j0;

.field public v:Lpzf/b;

.field public w:Lozf/j;

.field public final x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lgzf/h;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const v0, 0xad3151d

    .line 655375
    .line 655376
    .line 655377
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655382
    .line 655383
    iput-object v0, p0, Lgzf/h;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655384
    .line 655385
    const/high16 v0, -0x80000000

    .line 655386
    .line 655387
    iput v0, p0, Lgzf/h;->D:I

    .line 655388
    .line 655389
    new-instance v0, Lgzf/h$a;

    .line 655390
    .line 655391
    invoke-direct {v0, p0}, Lgzf/h$a;-><init>(Lgzf/h;)V

    .line 655392
    .line 655393
    .line 655394
    iput-object v0, p0, Lgzf/h;->E:Lgzf/h$a;

    .line 655395
    .line 655396
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 655360
    const-class v0, Lgzf/h;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lgzf/h;->u:Lfzf/j0;

    .line 655372
    .line 655373
    if-eqz v0, :cond_2

    .line 655374
    .line 655375
    const-class v1, Lfzf/j0;

    .line 655376
    .line 655377
    const-string v2, "2"

    .line 655378
    .line 655379
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655380
    .line 655381
    .line 655382
    move-result v1

    .line 655383
    if-eqz v1, :cond_1

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 655387
    .line 655388
    .line 655389
    :cond_2
    :goto_0
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/h;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lgzf/h;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655372
    .line 655373
    iget-object v1, p0, Lgzf/h;->E:Lgzf/h$a;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->r(Lic8/h;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public final Je()Z
    .locals 6

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lgzf/h;

    .line 851971
    .line 851972
    const-string v2, "5"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v1

    .line 851991
    const/4 v2, 0x1

    .line 851992
    const/4 v3, 0x0

    .line 851993
    if-nez v1, :cond_4

    .line 851994
    .line 851995
    sget-boolean v1, Lozf/m;->a:Z

    .line 851996
    .line 851997
    const-class v1, Lozf/m;

    .line 851998
    .line 851999
    const/4 v4, 0x0

    .line 852000
    const-string v5, "18"

    .line 852001
    .line 852002
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    if-eq v1, v0, :cond_1

    .line 852007
    .line 852008
    check-cast v1, Ljava/lang/Boolean;

    .line 852009
    .line 852010
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    goto :goto_1

    .line 852015
    :cond_1
    const v0, 0xad3151d

    .line 852016
    .line 852017
    .line 852018
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v0

    .line 852022
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852023
    .line 852024
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->b()I

    .line 852025
    .line 852026
    .line 852027
    move-result v0

    .line 852028
    const/16 v1, 0x8

    .line 852029
    .line 852030
    if-eq v0, v1, :cond_3

    .line 852031
    .line 852032
    const/16 v1, 0xa

    .line 852033
    .line 852034
    if-ne v0, v1, :cond_2

    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_2
    const/4 v0, 0x0

    .line 852038
    goto :goto_1

    .line 852039
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 852040
    :goto_1
    if-eqz v0, :cond_4

    .line 852041
    .line 852042
    goto :goto_2

    .line 852043
    :cond_4
    const/4 v2, 0x0

    .line 852044
    :goto_2
    return v2
.end method

.method public final Ke()V
    .locals 7

    .line 851968
    const-class v0, Lgzf/h;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    iget-object v0, p0, Lgzf/h;->H:Lqpc/b;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    if-nez v0, :cond_1

    .line 851983
    .line 851984
    const-string v0, "mPanelState"

    .line 851985
    .line 851986
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851987
    .line 851988
    .line 851989
    move-object v0, v1

    .line 851990
    :cond_1
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    check-cast v0, Ljava/lang/Boolean;

    .line 851995
    .line 851996
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    if-eqz v0, :cond_d

    .line 852001
    .line 852002
    iget-object v0, p0, Lgzf/h;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852003
    .line 852004
    const/4 v2, 0x1

    .line 852005
    const/4 v3, 0x0

    .line 852006
    if-eqz v0, :cond_2

    .line 852007
    .line 852008
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->w()Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    if-eqz v0, :cond_2

    .line 852013
    .line 852014
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;->mShown:Z

    .line 852015
    .line 852016
    if-ne v0, v2, :cond_2

    .line 852017
    .line 852018
    const/4 v0, 0x1

    .line 852019
    goto :goto_0

    .line 852020
    :cond_2
    const/4 v0, 0x0

    .line 852021
    :goto_0
    if-nez v0, :cond_d

    .line 852022
    .line 852023
    iget-object v0, p0, Lgzf/h;->I:Lqpc/b;

    .line 852024
    .line 852025
    if-nez v0, :cond_3

    .line 852026
    .line 852027
    const-string v0, "mEditorOpenState"

    .line 852028
    .line 852029
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852030
    .line 852031
    .line 852032
    move-object v0, v1

    .line 852033
    :cond_3
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    const-string v4, "mEditorOpenState.value"

    .line 852038
    .line 852039
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852040
    .line 852041
    .line 852042
    check-cast v0, Ljava/lang/Boolean;

    .line 852043
    .line 852044
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852045
    .line 852046
    .line 852047
    move-result v0

    .line 852048
    if-eqz v0, :cond_4

    .line 852049
    .line 852050
    goto :goto_3

    .line 852051
    :cond_4
    iget-object v0, p0, Lgzf/h;->y:Landroid/view/View;

    .line 852052
    .line 852053
    invoke-static {v0}, Lozf/m;->i(Landroid/view/View;)I

    .line 852054
    .line 852055
    .line 852056
    move-result v0

    .line 852057
    const/16 v4, 0x32

    .line 852058
    .line 852059
    if-ge v0, v4, :cond_5

    .line 852060
    .line 852061
    return-void

    .line 852062
    :cond_5
    iget-object v0, p0, Lgzf/h;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852063
    .line 852064
    if-eqz v0, :cond_6

    .line 852065
    .line 852066
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->w()Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v0

    .line 852070
    goto :goto_1

    .line 852071
    :cond_6
    move-object v0, v1

    .line 852072
    :goto_1
    if-nez v0, :cond_7

    .line 852073
    .line 852074
    goto :goto_2

    .line 852075
    :cond_7
    iput-boolean v2, v0, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;->mShown:Z

    .line 852076
    .line 852077
    :goto_2
    iget-object v0, p0, Lgzf/h;->G:Lazf/s;

    .line 852078
    .line 852079
    const-string v2, "mLogger"

    .line 852080
    .line 852081
    if-nez v0, :cond_8

    .line 852082
    .line 852083
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852084
    .line 852085
    .line 852086
    move-object v0, v1

    .line 852087
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852088
    .line 852089
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852090
    .line 852091
    .line 852092
    iget-object v5, p0, Lgzf/h;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852093
    .line 852094
    if-eqz v5, :cond_9

    .line 852095
    .line 852096
    invoke-interface {v5}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->w()Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v5

    .line 852100
    if-eqz v5, :cond_9

    .line 852101
    .line 852102
    iget-object v5, v5, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;->mTitle:Ljava/lang/String;

    .line 852103
    .line 852104
    if-nez v5, :cond_a

    .line 852105
    .line 852106
    :cond_9
    const-string v5, ""

    .line 852107
    .line 852108
    :cond_a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852109
    .line 852110
    .line 852111
    const v5, 0x7f11314a

    .line 852112
    .line 852113
    .line 852114
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v5

    .line 852118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852119
    .line 852120
    .line 852121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852122
    .line 852123
    .line 852124
    move-result-object v4

    .line 852125
    const-string v5, "20002"

    .line 852126
    .line 852127
    const-string v6, "frequently_visited_author"

    .line 852128
    .line 852129
    invoke-virtual {v0, v5, v4, v6}, Lazf/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852130
    .line 852131
    .line 852132
    iget-object v0, p0, Lgzf/h;->G:Lazf/s;

    .line 852133
    .line 852134
    if-nez v0, :cond_b

    .line 852135
    .line 852136
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852137
    .line 852138
    .line 852139
    move-object v0, v1

    .line 852140
    :cond_b
    iget-object v2, p0, Lgzf/h;->u:Lfzf/j0;

    .line 852141
    .line 852142
    if-eqz v2, :cond_c

    .line 852143
    .line 852144
    invoke-virtual {v2}, Lgei/a;->getItemCount()I

    .line 852145
    .line 852146
    .line 852147
    move-result v3

    .line 852148
    :cond_c
    const-string v2, "PEOPLE"

    .line 852149
    .line 852150
    invoke-virtual {v0, v3, v2, v1}, Lazf/s;->D(ILjava/lang/String;Lkbg/o0;)V

    .line 852151
    .line 852152
    .line 852153
    :cond_d
    :goto_3
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/h;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lozf/m;->h()I

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    iput v0, p0, Lgzf/h;->D:I

    .line 655376
    .line 655377
    return-void
.end method

.method public final Me()V
    .locals 6

    .line 1245184
    const-class v0, Lgzf/h;

    .line 1245185
    .line 1245186
    const-string v1, "7"

    .line 1245187
    .line 1245188
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245189
    .line 1245190
    .line 1245191
    move-result v1

    .line 1245192
    if-eqz v1, :cond_0

    .line 1245193
    .line 1245194
    return-void

    .line 1245195
    :cond_0
    invoke-virtual {p0}, Lgzf/h;->Je()Z

    .line 1245196
    .line 1245197
    .line 1245198
    move-result v1

    .line 1245199
    if-eqz v1, :cond_8

    .line 1245200
    .line 1245201
    const-string v1, "6"

    .line 1245202
    .line 1245203
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245204
    .line 1245205
    .line 1245206
    move-result-object v1

    .line 1245207
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1245208
    .line 1245209
    const/4 v3, 0x0

    .line 1245210
    if-eq v1, v2, :cond_1

    .line 1245211
    .line 1245212
    check-cast v1, Ljava/lang/Boolean;

    .line 1245213
    .line 1245214
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1245215
    .line 1245216
    .line 1245217
    move-result v1

    .line 1245218
    goto :goto_3

    .line 1245219
    :cond_1
    iget-object v1, p0, Lgzf/h;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 1245220
    .line 1245221
    const/4 v2, 0x1

    .line 1245222
    if-eqz v1, :cond_2

    .line 1245223
    .line 1245224
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->w()Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 1245225
    .line 1245226
    .line 1245227
    move-result-object v1

    .line 1245228
    if-eqz v1, :cond_2

    .line 1245229
    .line 1245230
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;->mFrequentlyVisitItems:Ljava/util/List;

    .line 1245231
    .line 1245232
    if-eqz v1, :cond_2

    .line 1245233
    .line 1245234
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1245235
    .line 1245236
    .line 1245237
    move-result v1

    .line 1245238
    xor-int/2addr v1, v2

    .line 1245239
    if-ne v1, v2, :cond_2

    .line 1245240
    .line 1245241
    const/4 v1, 0x1

    .line 1245242
    goto :goto_0

    .line 1245243
    :cond_2
    const/4 v1, 0x0

    .line 1245244
    :goto_0
    if-eqz v1, :cond_5

    .line 1245245
    .line 1245246
    iget-object v1, p0, Lgzf/h;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 1245247
    .line 1245248
    if-eqz v1, :cond_4

    .line 1245249
    .line 1245250
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->w()Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 1245251
    .line 1245252
    .line 1245253
    move-result-object v1

    .line 1245254
    if-eqz v1, :cond_4

    .line 1245255
    .line 1245256
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;->mMoreBtnLink:Ljava/lang/String;

    .line 1245257
    .line 1245258
    if-eqz v1, :cond_4

    .line 1245259
    .line 1245260
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1245261
    .line 1245262
    .line 1245263
    move-result v1

    .line 1245264
    if-lez v1, :cond_3

    .line 1245265
    .line 1245266
    const/4 v1, 0x1

    .line 1245267
    goto :goto_1

    .line 1245268
    :cond_3
    const/4 v1, 0x0

    .line 1245269
    :goto_1
    if-ne v1, v2, :cond_4

    .line 1245270
    .line 1245271
    const/4 v1, 0x1

    .line 1245272
    goto :goto_2

    .line 1245273
    :cond_4
    const/4 v1, 0x0

    .line 1245274
    :goto_2
    if-eqz v1, :cond_5

    .line 1245275
    .line 1245276
    const/4 v1, 0x1

    .line 1245277
    goto :goto_3

    .line 1245278
    :cond_5
    const/4 v1, 0x0

    .line 1245279
    :goto_3
    if-nez v1, :cond_6

    .line 1245280
    .line 1245281
    goto :goto_4

    .line 1245282
    :cond_6
    iget-object v1, p0, Lgzf/h;->y:Landroid/view/View;

    .line 1245283
    .line 1245284
    if-nez v1, :cond_7

    .line 1245285
    .line 1245286
    goto :goto_5

    .line 1245287
    :cond_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1245288
    .line 1245289
    .line 1245290
    goto :goto_5

    .line 1245291
    :cond_8
    :goto_4
    iget-object v1, p0, Lgzf/h;->y:Landroid/view/View;

    .line 1245292
    .line 1245293
    if-nez v1, :cond_9

    .line 1245294
    .line 1245295
    goto :goto_5

    .line 1245296
    :cond_9
    const/16 v2, 0x8

    .line 1245297
    .line 1245298
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1245299
    .line 1245300
    .line 1245301
    :goto_5
    const-string v1, "11"

    .line 1245302
    .line 1245303
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245304
    .line 1245305
    .line 1245306
    move-result v1

    .line 1245307
    const/4 v2, 0x0

    .line 1245308
    if-eqz v1, :cond_a

    .line 1245309
    .line 1245310
    goto :goto_7

    .line 1245311
    :cond_a
    iget-object v1, p0, Lgzf/h;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 1245312
    .line 1245313
    if-eqz v1, :cond_b

    .line 1245314
    .line 1245315
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->w()Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 1245316
    .line 1245317
    .line 1245318
    move-result-object v1

    .line 1245319
    if-eqz v1, :cond_b

    .line 1245320
    .line 1245321
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;->mFrequentlyVisitItems:Ljava/util/List;

    .line 1245322
    .line 1245323
    goto :goto_6

    .line 1245324
    :cond_b
    move-object v1, v2

    .line 1245325
    :goto_6
    iget-object v3, p0, Lgzf/h;->u:Lfzf/j0;

    .line 1245326
    .line 1245327
    if-eqz v3, :cond_e

    .line 1245328
    .line 1245329
    const-class v4, Lfzf/j0;

    .line 1245330
    .line 1245331
    const-string v5, "3"

    .line 1245332
    .line 1245333
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245334
    .line 1245335
    .line 1245336
    move-result v4

    .line 1245337
    if-eqz v4, :cond_c

    .line 1245338
    .line 1245339
    goto :goto_7

    .line 1245340
    :cond_c
    if-nez v1, :cond_d

    .line 1245341
    .line 1245342
    goto :goto_7

    .line 1245343
    :cond_d
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 1245344
    .line 1245345
    .line 1245346
    move-result-object v4

    .line 1245347
    new-instance v5, Lozf/f;

    .line 1245348
    .line 1245349
    invoke-direct {v5, v4, v1}, Lozf/f;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 1245350
    .line 1245351
    .line 1245352
    invoke-static {v5}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    .line 1245353
    .line 1245354
    .line 1245355
    move-result-object v4

    .line 1245356
    const-string v5, "calculateDiff(diffUtilCallback)"

    .line 1245357
    .line 1245358
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245359
    .line 1245360
    .line 1245361
    invoke-virtual {v3, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 1245362
    .line 1245363
    .line 1245364
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1245365
    .line 1245366
    .line 1245367
    :cond_e
    :goto_7
    const-string v1, "9"

    .line 1245368
    .line 1245369
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245370
    .line 1245371
    .line 1245372
    move-result v0

    .line 1245373
    if-eqz v0, :cond_f

    .line 1245374
    .line 1245375
    goto :goto_a

    .line 1245376
    :cond_f
    iget-object v0, p0, Lgzf/h;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 1245377
    .line 1245378
    if-eqz v0, :cond_10

    .line 1245379
    .line 1245380
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->w()Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 1245381
    .line 1245382
    .line 1245383
    move-result-object v0

    .line 1245384
    if-eqz v0, :cond_10

    .line 1245385
    .line 1245386
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;->mTitle:Ljava/lang/String;

    .line 1245387
    .line 1245388
    goto :goto_8

    .line 1245389
    :cond_10
    move-object v0, v2

    .line 1245390
    :goto_8
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1245391
    .line 1245392
    .line 1245393
    move-result v0

    .line 1245394
    if-eqz v0, :cond_12

    .line 1245395
    .line 1245396
    iget-object v0, p0, Lgzf/h;->A:Landroid/widget/TextView;

    .line 1245397
    .line 1245398
    if-nez v0, :cond_11

    .line 1245399
    .line 1245400
    goto :goto_9

    .line 1245401
    :cond_11
    const v1, 0x7f110067

    .line 1245402
    .line 1245403
    .line 1245404
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1245405
    .line 1245406
    .line 1245407
    move-result-object v1

    .line 1245408
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1245409
    .line 1245410
    .line 1245411
    goto :goto_9

    .line 1245412
    :cond_12
    iget-object v0, p0, Lgzf/h;->A:Landroid/widget/TextView;

    .line 1245413
    .line 1245414
    if-nez v0, :cond_13

    .line 1245415
    .line 1245416
    goto :goto_9

    .line 1245417
    :cond_13
    iget-object v1, p0, Lgzf/h;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 1245418
    .line 1245419
    if-eqz v1, :cond_14

    .line 1245420
    .line 1245421
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->w()Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 1245422
    .line 1245423
    .line 1245424
    move-result-object v1

    .line 1245425
    if-eqz v1, :cond_14

    .line 1245426
    .line 1245427
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;->mTitle:Ljava/lang/String;

    .line 1245428
    .line 1245429
    :cond_14
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1245430
    .line 1245431
    .line 1245432
    :goto_9
    iget-object v0, p0, Lgzf/h;->z:Landroid/view/View;

    .line 1245433
    .line 1245434
    if-eqz v0, :cond_15

    .line 1245435
    .line 1245436
    new-instance v1, Lgzf/i;

    .line 1245437
    .line 1245438
    invoke-direct {v1, p0}, Lgzf/i;-><init>(Lgzf/h;)V

    .line 1245439
    .line 1245440
    .line 1245441
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1245442
    .line 1245443
    .line 1245444
    :cond_15
    :goto_a
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgzf/h;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const-string v0, "MENU_LAZY_DATA"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-string v1, "inject(HomeMenuAccessIds.MENU_LAZY_DATA)"

    .line 851986
    .line 851987
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v0, Lozf/j;

    .line 851991
    .line 851992
    iput-object v0, p0, Lgzf/h;->w:Lozf/j;

    .line 851993
    .line 851994
    const-string v0, "HOME_MENU_CLOSE_HELPER"

    .line 851995
    .line 851996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    const-string v1, "inject(HomeMenuAccessIds.HOME_MENU_CLOSE_HELPER)"

    .line 852001
    .line 852002
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    check-cast v0, Li1g/b;

    .line 852006
    .line 852007
    iput-object v0, p0, Lgzf/h;->F:Li1g/b;

    .line 852008
    .line 852009
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    const-string v1, "inject(HomeMenuAccessIds.HOME_MENU_LOGGER_V3)"

    .line 852016
    .line 852017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852018
    .line 852019
    .line 852020
    check-cast v0, Lazf/s;

    .line 852021
    .line 852022
    iput-object v0, p0, Lgzf/h;->G:Lazf/s;

    .line 852023
    .line 852024
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 852025
    .line 852026
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    const-string v1, "inject(HomeMenuAccessIds.HOME_SLIDE_PANEL_STATE)"

    .line 852031
    .line 852032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    check-cast v0, Lqpc/b;

    .line 852036
    .line 852037
    iput-object v0, p0, Lgzf/h;->H:Lqpc/b;

    .line 852038
    .line 852039
    const-string v0, "MENU_EDITOR_OPEN_STATE"

    .line 852040
    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    const-string v1, "inject(HomeMenuAccessIds.MENU_EDITOR_OPEN_STATE)"

    .line 852046
    .line 852047
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    check-cast v0, Lqpc/b;

    .line 852051
    .line 852052
    iput-object v0, p0, Lgzf/h;->I:Lqpc/b;

    .line 852053
    .line 852054
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lgzf/h;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    if-eqz p1, :cond_1

    .line 17235981
    .line 17235982
    const v1, 0x7f092482

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    check-cast v1, Landroid/widget/TextView;

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    move-object v1, v0

    .line 17235993
    :goto_0
    iput-object v1, p0, Lgzf/h;->A:Landroid/widget/TextView;

    .line 17235994
    .line 17235995
    if-eqz p1, :cond_2

    .line 17235996
    .line 17235997
    const v1, 0x7f092485

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    check-cast v1, Landroid/widget/TextView;

    .line 17236005
    .line 17236006
    goto :goto_1

    .line 17236007
    :cond_2
    move-object v1, v0

    .line 17236008
    :goto_1
    iput-object v1, p0, Lgzf/h;->B:Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    if-eqz p1, :cond_3

    .line 17236011
    .line 17236012
    const v1, 0x7f092486

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    check-cast v1, Landroid/widget/ImageView;

    .line 17236020
    .line 17236021
    goto :goto_2

    .line 17236022
    :cond_3
    move-object v1, v0

    .line 17236023
    :goto_2
    iput-object v1, p0, Lgzf/h;->C:Landroid/widget/ImageView;

    .line 17236024
    .line 17236025
    if-eqz p1, :cond_4

    .line 17236026
    .line 17236027
    const v1, 0x7f092487

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    goto :goto_3

    .line 17236035
    :cond_4
    move-object v1, v0

    .line 17236036
    :goto_3
    iput-object v1, p0, Lgzf/h;->z:Landroid/view/View;

    .line 17236037
    .line 17236038
    if-eqz p1, :cond_5

    .line 17236039
    .line 17236040
    const v1, 0x7f092483

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v1

    .line 17236047
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17236048
    .line 17236049
    goto :goto_4

    .line 17236050
    :cond_5
    move-object v1, v0

    .line 17236051
    :goto_4
    iput-object v1, p0, Lgzf/h;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236052
    .line 17236053
    if-eqz p1, :cond_6

    .line 17236054
    .line 17236055
    const v0, 0x7f092484

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v0

    .line 17236062
    :cond_6
    iput-object v0, p0, Lgzf/h;->y:Landroid/view/View;

    .line 17236063
    .line 17236064
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2162688
    const-class v0, Lgzf/h;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const-string v1, "14"

    .line 2162700
    .line 2162701
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v0

    .line 2162705
    const/4 v1, 0x0

    .line 2162706
    if-eqz v0, :cond_1

    .line 2162707
    .line 2162708
    goto/16 :goto_3

    .line 2162709
    .line 2162710
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v0

    .line 2162714
    iget-object v2, p0, Lgzf/h;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162715
    .line 2162716
    iget-object v3, p0, Lgzf/h;->w:Lozf/j;

    .line 2162717
    .line 2162718
    const-string v4, "mHomeMenuLazyData"

    .line 2162719
    .line 2162720
    if-nez v3, :cond_2

    .line 2162721
    .line 2162722
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162723
    .line 2162724
    .line 2162725
    :cond_2
    if-eqz v0, :cond_b

    .line 2162726
    .line 2162727
    if-nez v2, :cond_3

    .line 2162728
    .line 2162729
    goto/16 :goto_3

    .line 2162730
    .line 2162731
    :cond_3
    iget-object v3, p0, Lgzf/h;->v:Lpzf/b;

    .line 2162732
    .line 2162733
    if-eqz v3, :cond_4

    .line 2162734
    .line 2162735
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2162736
    .line 2162737
    .line 2162738
    :cond_4
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v3

    .line 2162742
    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2162743
    .line 2162744
    if-eqz v5, :cond_5

    .line 2162745
    .line 2162746
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2162747
    .line 2162748
    goto :goto_0

    .line 2162749
    :cond_5
    move-object v3, v1

    .line 2162750
    :goto_0
    if-nez v3, :cond_6

    .line 2162751
    .line 2162752
    goto :goto_1

    .line 2162753
    :cond_6
    iget-object v5, p0, Lgzf/h;->w:Lozf/j;

    .line 2162754
    .line 2162755
    if-nez v5, :cond_7

    .line 2162756
    .line 2162757
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162758
    .line 2162759
    .line 2162760
    move-object v5, v1

    .line 2162761
    :cond_7
    invoke-virtual {v5, v0}, Lozf/j;->c(Landroid/app/Activity;)I

    .line 2162762
    .line 2162763
    .line 2162764
    move-result v5

    .line 2162765
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2162766
    .line 2162767
    :goto_1
    if-nez v3, :cond_8

    .line 2162768
    .line 2162769
    goto :goto_2

    .line 2162770
    :cond_8
    iget-object v5, p0, Lgzf/h;->w:Lozf/j;

    .line 2162771
    .line 2162772
    if-nez v5, :cond_9

    .line 2162773
    .line 2162774
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162775
    .line 2162776
    .line 2162777
    move-object v5, v1

    .line 2162778
    :cond_9
    invoke-virtual {v5, v0}, Lozf/j;->c(Landroid/app/Activity;)I

    .line 2162779
    .line 2162780
    .line 2162781
    move-result v5

    .line 2162782
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2162783
    .line 2162784
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2162785
    .line 2162786
    .line 2162787
    new-instance v3, Lpzf/b;

    .line 2162788
    .line 2162789
    iget-object v5, p0, Lgzf/h;->w:Lozf/j;

    .line 2162790
    .line 2162791
    if-nez v5, :cond_a

    .line 2162792
    .line 2162793
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162794
    .line 2162795
    .line 2162796
    move-object v5, v1

    .line 2162797
    :cond_a
    invoke-virtual {v5, v0}, Lozf/j;->b(Landroid/app/Activity;)I

    .line 2162798
    .line 2162799
    .line 2162800
    move-result v0

    .line 2162801
    const/high16 v4, 0x41980000    # 19.0f

    .line 2162802
    .line 2162803
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2162804
    .line 2162805
    .line 2162806
    move-result v4

    .line 2162807
    invoke-direct {v3, v0, v4}, Lpzf/b;-><init>(II)V

    .line 2162808
    .line 2162809
    .line 2162810
    iput-object v3, p0, Lgzf/h;->v:Lpzf/b;

    .line 2162811
    .line 2162812
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2162813
    .line 2162814
    .line 2162815
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2162816
    .line 2162817
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v3

    .line 2162821
    const/4 v4, 0x3

    .line 2162822
    invoke-direct {v0, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 2162823
    .line 2162824
    .line 2162825
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2162826
    .line 2162827
    .line 2162828
    new-instance v0, Lgzf/g;

    .line 2162829
    .line 2162830
    invoke-direct {v0, p0}, Lgzf/g;-><init>(Lgzf/h;)V

    .line 2162831
    .line 2162832
    .line 2162833
    iput-object v0, p0, Lgzf/h;->u:Lfzf/j0;

    .line 2162834
    .line 2162835
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2162836
    .line 2162837
    .line 2162838
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lgzf/h;->Me()V

    .line 2162839
    .line 2162840
    .line 2162841
    iget-object v0, p0, Lgzf/h;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2162842
    .line 2162843
    iget-object v2, p0, Lgzf/h;->E:Lgzf/h$a;

    .line 2162844
    .line 2162845
    invoke-interface {v0, v2}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->f(Lic8/h;)V

    .line 2162846
    .line 2162847
    .line 2162848
    invoke-virtual {p0}, Lgzf/h;->Ke()V

    .line 2162849
    .line 2162850
    .line 2162851
    iget-object v0, p0, Lgzf/h;->H:Lqpc/b;

    .line 2162852
    .line 2162853
    const-string v2, "mPanelState"

    .line 2162854
    .line 2162855
    if-nez v0, :cond_c

    .line 2162856
    .line 2162857
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162858
    .line 2162859
    .line 2162860
    move-object v0, v1

    .line 2162861
    :cond_c
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2162862
    .line 2162863
    .line 2162864
    move-result-object v0

    .line 2162865
    new-instance v3, Lgzf/h$b;

    .line 2162866
    .line 2162867
    invoke-direct {v3, p0}, Lgzf/h$b;-><init>(Lgzf/h;)V

    .line 2162868
    .line 2162869
    .line 2162870
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162871
    .line 2162872
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162873
    .line 2162874
    .line 2162875
    move-result-object v0

    .line 2162876
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162877
    .line 2162878
    .line 2162879
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162880
    .line 2162881
    const-class v3, Lozf/g;

    .line 2162882
    .line 2162883
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162884
    .line 2162885
    .line 2162886
    move-result-object v3

    .line 2162887
    new-instance v5, Lgzf/h$c;

    .line 2162888
    .line 2162889
    invoke-direct {v5, p0}, Lgzf/h$c;-><init>(Lgzf/h;)V

    .line 2162890
    .line 2162891
    .line 2162892
    invoke-virtual {v3, v5, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162893
    .line 2162894
    .line 2162895
    move-result-object v3

    .line 2162896
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162897
    .line 2162898
    .line 2162899
    iget-object v3, p0, Lgzf/h;->I:Lqpc/b;

    .line 2162900
    .line 2162901
    if-nez v3, :cond_d

    .line 2162902
    .line 2162903
    const-string v3, "mEditorOpenState"

    .line 2162904
    .line 2162905
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162906
    .line 2162907
    .line 2162908
    move-object v3, v1

    .line 2162909
    :cond_d
    invoke-virtual {v3}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v3

    .line 2162913
    new-instance v5, Lgzf/h$d;

    .line 2162914
    .line 2162915
    invoke-direct {v5, p0}, Lgzf/h$d;-><init>(Lgzf/h;)V

    .line 2162916
    .line 2162917
    .line 2162918
    invoke-virtual {v3, v5, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162919
    .line 2162920
    .line 2162921
    move-result-object v3

    .line 2162922
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162923
    .line 2162924
    .line 2162925
    const-class v3, Lozf/o;

    .line 2162926
    .line 2162927
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2162928
    .line 2162929
    invoke-virtual {v0, v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162930
    .line 2162931
    .line 2162932
    move-result-object v0

    .line 2162933
    new-instance v3, Lgzf/h$e;

    .line 2162934
    .line 2162935
    invoke-direct {v3, p0}, Lgzf/h$e;-><init>(Lgzf/h;)V

    .line 2162936
    .line 2162937
    .line 2162938
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162939
    .line 2162940
    .line 2162941
    move-result-object v0

    .line 2162942
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162943
    .line 2162944
    .line 2162945
    iget-object v0, p0, Lgzf/h;->H:Lqpc/b;

    .line 2162946
    .line 2162947
    if-nez v0, :cond_e

    .line 2162948
    .line 2162949
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162950
    .line 2162951
    .line 2162952
    goto :goto_4

    .line 2162953
    :cond_e
    move-object v1, v0

    .line 2162954
    :goto_4
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2162955
    .line 2162956
    .line 2162957
    move-result-object v0

    .line 2162958
    const-string v1, "mPanelState.value"

    .line 2162959
    .line 2162960
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162961
    .line 2162962
    .line 2162963
    check-cast v0, Ljava/lang/Boolean;

    .line 2162964
    .line 2162965
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162966
    .line 2162967
    .line 2162968
    move-result v0

    .line 2162969
    if-eqz v0, :cond_f

    .line 2162970
    .line 2162971
    invoke-virtual {p0}, Lgzf/h;->Le()V

    .line 2162972
    .line 2162973
    .line 2162974
    :cond_f
    return-void
.end method
