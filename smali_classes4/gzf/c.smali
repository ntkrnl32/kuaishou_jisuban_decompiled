.class public final Lgzf/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/ImageView;

.field public D:I

.field public final E:Lgzf/c$a;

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

.field public u:Lfzf/a;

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
    const-class v0, Lgzf/c;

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
    iput-object v0, p0, Lgzf/c;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655384
    .line 655385
    const/high16 v0, -0x80000000

    .line 655386
    .line 655387
    iput v0, p0, Lgzf/c;->D:I

    .line 655388
    .line 655389
    new-instance v0, Lgzf/c$a;

    .line 655390
    .line 655391
    invoke-direct {v0, p0}, Lgzf/c$a;-><init>(Lgzf/c;)V

    .line 655392
    .line 655393
    .line 655394
    iput-object v0, p0, Lgzf/c;->E:Lgzf/c$a;

    .line 655395
    .line 655396
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 655360
    const-class v0, Lgzf/c;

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
    iget-object v0, p0, Lgzf/c;->u:Lfzf/a;

    .line 655372
    .line 655373
    if-eqz v0, :cond_2

    .line 655374
    .line 655375
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    const-class v1, Lfzf/a;

    .line 655382
    .line 655383
    const-string v2, "3"

    .line 655384
    .line 655385
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v1

    .line 655389
    if-eqz v1, :cond_1

    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 655393
    .line 655394
    .line 655395
    :cond_2
    :goto_0
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/c;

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
    iget-object v0, p0, Lgzf/c;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655372
    .line 655373
    iget-object v1, p0, Lgzf/c;->E:Lgzf/c$a;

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
    const-class v1, Lgzf/c;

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
    const-string v5, "17"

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
    const/16 v1, 0x9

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
    const-class v0, Lgzf/c;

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
    iget-object v0, p0, Lgzf/c;->H:Lqpc/b;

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
    iget-object v0, p0, Lgzf/c;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852003
    .line 852004
    const/4 v2, 0x1

    .line 852005
    const/4 v3, 0x0

    .line 852006
    if-eqz v0, :cond_2

    .line 852007
    .line 852008
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->F()Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    if-eqz v0, :cond_2

    .line 852013
    .line 852014
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/home/menu/AppletModule;->mShown:Z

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
    iget-object v0, p0, Lgzf/c;->I:Lqpc/b;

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
    iget-object v0, p0, Lgzf/c;->y:Landroid/view/View;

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
    iget-object v0, p0, Lgzf/c;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852063
    .line 852064
    if-eqz v0, :cond_6

    .line 852065
    .line 852066
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->F()Lcom/kwai/feature/api/feed/home/menu/AppletModule;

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
    iput-boolean v2, v0, Lcom/kwai/feature/api/feed/home/menu/AppletModule;->mShown:Z

    .line 852076
    .line 852077
    :goto_2
    iget-object v0, p0, Lgzf/c;->G:Lazf/s;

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
    iget-object v5, p0, Lgzf/c;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 852093
    .line 852094
    if-eqz v5, :cond_9

    .line 852095
    .line 852096
    invoke-interface {v5}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->E()Ljava/lang/String;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v5

    .line 852100
    if-nez v5, :cond_a

    .line 852101
    .line 852102
    :cond_9
    const-string v5, ""

    .line 852103
    .line 852104
    :cond_a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852105
    .line 852106
    .line 852107
    const v5, 0x7f11314a

    .line 852108
    .line 852109
    .line 852110
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852111
    .line 852112
    .line 852113
    move-result-object v5

    .line 852114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852115
    .line 852116
    .line 852117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852118
    .line 852119
    .line 852120
    move-result-object v4

    .line 852121
    const-string v5, "20001"

    .line 852122
    .line 852123
    const-string v6, "mini_program"

    .line 852124
    .line 852125
    invoke-virtual {v0, v5, v4, v6}, Lazf/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852126
    .line 852127
    .line 852128
    iget-object v0, p0, Lgzf/c;->G:Lazf/s;

    .line 852129
    .line 852130
    if-nez v0, :cond_b

    .line 852131
    .line 852132
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852133
    .line 852134
    .line 852135
    move-object v0, v1

    .line 852136
    :cond_b
    iget-object v2, p0, Lgzf/c;->u:Lfzf/a;

    .line 852137
    .line 852138
    if-eqz v2, :cond_c

    .line 852139
    .line 852140
    invoke-virtual {v2}, Lfzf/a;->getItemCount()I

    .line 852141
    .line 852142
    .line 852143
    move-result v3

    .line 852144
    :cond_c
    const-string v2, "PROGRAM"

    .line 852145
    .line 852146
    invoke-virtual {v0, v3, v2, v1}, Lazf/s;->D(ILjava/lang/String;Lkbg/o0;)V

    .line 852147
    .line 852148
    .line 852149
    :cond_d
    :goto_3
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 655360
    const-class v0, Lgzf/c;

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
    iput v0, p0, Lgzf/c;->D:I

    .line 655376
    .line 655377
    return-void
.end method

.method public final Me()V
    .locals 6

    .line 2162688
    const-class v0, Lgzf/c;

    .line 2162689
    .line 2162690
    const-string v1, "7"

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
    invoke-virtual {p0}, Lgzf/c;->Je()Z

    .line 2162700
    .line 2162701
    .line 2162702
    move-result v1

    .line 2162703
    const/4 v2, 0x0

    .line 2162704
    if-eqz v1, :cond_a

    .line 2162705
    .line 2162706
    const-string v1, "6"

    .line 2162707
    .line 2162708
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v1

    .line 2162712
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2162713
    .line 2162714
    const/4 v4, 0x0

    .line 2162715
    if-eq v1, v3, :cond_1

    .line 2162716
    .line 2162717
    check-cast v1, Ljava/lang/Boolean;

    .line 2162718
    .line 2162719
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162720
    .line 2162721
    .line 2162722
    move-result v1

    .line 2162723
    goto :goto_5

    .line 2162724
    :cond_1
    iget-object v1, p0, Lgzf/c;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2162725
    .line 2162726
    if-eqz v1, :cond_2

    .line 2162727
    .line 2162728
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->F()Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v1

    .line 2162732
    goto :goto_0

    .line 2162733
    :cond_2
    move-object v1, v2

    .line 2162734
    :goto_0
    const/4 v3, 0x1

    .line 2162735
    if-eqz v1, :cond_7

    .line 2162736
    .line 2162737
    iget-object v1, p0, Lgzf/c;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2162738
    .line 2162739
    if-eqz v1, :cond_3

    .line 2162740
    .line 2162741
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->F()Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v1

    .line 2162745
    if-eqz v1, :cond_3

    .line 2162746
    .line 2162747
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/AppletModule;->mAppletList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2162748
    .line 2162749
    goto :goto_1

    .line 2162750
    :cond_3
    move-object v1, v2

    .line 2162751
    :goto_1
    if-eqz v1, :cond_7

    .line 2162752
    .line 2162753
    iget-object v1, p0, Lgzf/c;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2162754
    .line 2162755
    if-eqz v1, :cond_4

    .line 2162756
    .line 2162757
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->F()Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v1

    .line 2162761
    if-eqz v1, :cond_4

    .line 2162762
    .line 2162763
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/AppletModule;->mAppletList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2162764
    .line 2162765
    if-eqz v1, :cond_4

    .line 2162766
    .line 2162767
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2162768
    .line 2162769
    .line 2162770
    move-result v1

    .line 2162771
    xor-int/2addr v1, v3

    .line 2162772
    if-ne v1, v3, :cond_4

    .line 2162773
    .line 2162774
    const/4 v1, 0x1

    .line 2162775
    goto :goto_2

    .line 2162776
    :cond_4
    const/4 v1, 0x0

    .line 2162777
    :goto_2
    if-eqz v1, :cond_7

    .line 2162778
    .line 2162779
    iget-object v1, p0, Lgzf/c;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2162780
    .line 2162781
    if-eqz v1, :cond_6

    .line 2162782
    .line 2162783
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->F()Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 2162784
    .line 2162785
    .line 2162786
    move-result-object v1

    .line 2162787
    if-eqz v1, :cond_6

    .line 2162788
    .line 2162789
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/AppletModule;->mMoreBtnLink:Ljava/lang/String;

    .line 2162790
    .line 2162791
    if-eqz v1, :cond_6

    .line 2162792
    .line 2162793
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2162794
    .line 2162795
    .line 2162796
    move-result v1

    .line 2162797
    if-lez v1, :cond_5

    .line 2162798
    .line 2162799
    const/4 v1, 0x1

    .line 2162800
    goto :goto_3

    .line 2162801
    :cond_5
    const/4 v1, 0x0

    .line 2162802
    :goto_3
    if-ne v1, v3, :cond_6

    .line 2162803
    .line 2162804
    const/4 v1, 0x1

    .line 2162805
    goto :goto_4

    .line 2162806
    :cond_6
    const/4 v1, 0x0

    .line 2162807
    :goto_4
    if-eqz v1, :cond_7

    .line 2162808
    .line 2162809
    const/4 v1, 0x1

    .line 2162810
    goto :goto_5

    .line 2162811
    :cond_7
    const/4 v1, 0x0

    .line 2162812
    :goto_5
    if-nez v1, :cond_8

    .line 2162813
    .line 2162814
    goto :goto_6

    .line 2162815
    :cond_8
    iget-object v1, p0, Lgzf/c;->y:Landroid/view/View;

    .line 2162816
    .line 2162817
    if-nez v1, :cond_9

    .line 2162818
    .line 2162819
    goto :goto_7

    .line 2162820
    :cond_9
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2162821
    .line 2162822
    .line 2162823
    goto :goto_7

    .line 2162824
    :cond_a
    :goto_6
    iget-object v1, p0, Lgzf/c;->y:Landroid/view/View;

    .line 2162825
    .line 2162826
    if-nez v1, :cond_b

    .line 2162827
    .line 2162828
    goto :goto_7

    .line 2162829
    :cond_b
    const/16 v3, 0x8

    .line 2162830
    .line 2162831
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2162832
    .line 2162833
    .line 2162834
    :goto_7
    const-string v1, "11"

    .line 2162835
    .line 2162836
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162837
    .line 2162838
    .line 2162839
    move-result v1

    .line 2162840
    if-eqz v1, :cond_c

    .line 2162841
    .line 2162842
    goto :goto_9

    .line 2162843
    :cond_c
    iget-object v1, p0, Lgzf/c;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2162844
    .line 2162845
    if-eqz v1, :cond_d

    .line 2162846
    .line 2162847
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->F()Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v1

    .line 2162851
    if-eqz v1, :cond_d

    .line 2162852
    .line 2162853
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/AppletModule;->mAppletList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2162854
    .line 2162855
    goto :goto_8

    .line 2162856
    :cond_d
    move-object v1, v2

    .line 2162857
    :goto_8
    iget-object v3, p0, Lgzf/c;->u:Lfzf/a;

    .line 2162858
    .line 2162859
    if-eqz v3, :cond_10

    .line 2162860
    .line 2162861
    const-class v4, Lfzf/a;

    .line 2162862
    .line 2162863
    const-string v5, "4"

    .line 2162864
    .line 2162865
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162866
    .line 2162867
    .line 2162868
    move-result v4

    .line 2162869
    if-eqz v4, :cond_e

    .line 2162870
    .line 2162871
    goto :goto_9

    .line 2162872
    :cond_e
    if-nez v1, :cond_f

    .line 2162873
    .line 2162874
    goto :goto_9

    .line 2162875
    :cond_f
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v4

    .line 2162879
    new-instance v5, Lozf/c;

    .line 2162880
    .line 2162881
    invoke-direct {v5, v4, v1}, Lozf/c;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 2162882
    .line 2162883
    .line 2162884
    invoke-static {v5}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    .line 2162885
    .line 2162886
    .line 2162887
    move-result-object v4

    .line 2162888
    const-string v5, "calculateDiff(diffUtilCallback)"

    .line 2162889
    .line 2162890
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162891
    .line 2162892
    .line 2162893
    invoke-virtual {v3, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 2162894
    .line 2162895
    .line 2162896
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2162897
    .line 2162898
    .line 2162899
    :cond_10
    :goto_9
    const-string v1, "9"

    .line 2162900
    .line 2162901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162902
    .line 2162903
    .line 2162904
    move-result v0

    .line 2162905
    if-eqz v0, :cond_11

    .line 2162906
    .line 2162907
    goto :goto_c

    .line 2162908
    :cond_11
    iget-object v0, p0, Lgzf/c;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2162909
    .line 2162910
    if-eqz v0, :cond_12

    .line 2162911
    .line 2162912
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->E()Ljava/lang/String;

    .line 2162913
    .line 2162914
    .line 2162915
    move-result-object v0

    .line 2162916
    goto :goto_a

    .line 2162917
    :cond_12
    move-object v0, v2

    .line 2162918
    :goto_a
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162919
    .line 2162920
    .line 2162921
    move-result v0

    .line 2162922
    if-eqz v0, :cond_14

    .line 2162923
    .line 2162924
    iget-object v0, p0, Lgzf/c;->A:Landroid/widget/TextView;

    .line 2162925
    .line 2162926
    if-nez v0, :cond_13

    .line 2162927
    .line 2162928
    goto :goto_b

    .line 2162929
    :cond_13
    const v1, 0x7f113149

    .line 2162930
    .line 2162931
    .line 2162932
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162933
    .line 2162934
    .line 2162935
    move-result-object v1

    .line 2162936
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162937
    .line 2162938
    .line 2162939
    goto :goto_b

    .line 2162940
    :cond_14
    iget-object v0, p0, Lgzf/c;->A:Landroid/widget/TextView;

    .line 2162941
    .line 2162942
    if-nez v0, :cond_15

    .line 2162943
    .line 2162944
    goto :goto_b

    .line 2162945
    :cond_15
    iget-object v1, p0, Lgzf/c;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2162946
    .line 2162947
    if-eqz v1, :cond_16

    .line 2162948
    .line 2162949
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->E()Ljava/lang/String;

    .line 2162950
    .line 2162951
    .line 2162952
    move-result-object v2

    .line 2162953
    :cond_16
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162954
    .line 2162955
    .line 2162956
    :goto_b
    iget-object v0, p0, Lgzf/c;->z:Landroid/view/View;

    .line 2162957
    .line 2162958
    if-eqz v0, :cond_17

    .line 2162959
    .line 2162960
    new-instance v1, Lgzf/d;

    .line 2162961
    .line 2162962
    invoke-direct {v1, p0}, Lgzf/d;-><init>(Lgzf/c;)V

    .line 2162963
    .line 2162964
    .line 2162965
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162966
    .line 2162967
    .line 2162968
    :cond_17
    :goto_c
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgzf/c;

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
    iput-object v0, p0, Lgzf/c;->w:Lozf/j;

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
    iput-object v0, p0, Lgzf/c;->F:Li1g/b;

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
    iput-object v0, p0, Lgzf/c;->G:Lazf/s;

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
    iput-object v0, p0, Lgzf/c;->H:Lqpc/b;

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
    iput-object v0, p0, Lgzf/c;->I:Lqpc/b;

    .line 852053
    .line 852054
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lgzf/c;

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
    const v1, 0x7f092238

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
    iput-object v1, p0, Lgzf/c;->A:Landroid/widget/TextView;

    .line 17235994
    .line 17235995
    if-eqz p1, :cond_2

    .line 17235996
    .line 17235997
    const v1, 0x7f09223b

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
    iput-object v1, p0, Lgzf/c;->B:Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    if-eqz p1, :cond_3

    .line 17236011
    .line 17236012
    const v1, 0x7f09223c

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
    iput-object v1, p0, Lgzf/c;->C:Landroid/widget/ImageView;

    .line 17236024
    .line 17236025
    if-eqz p1, :cond_4

    .line 17236026
    .line 17236027
    const v1, 0x7f09223d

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
    iput-object v1, p0, Lgzf/c;->z:Landroid/view/View;

    .line 17236037
    .line 17236038
    if-eqz p1, :cond_5

    .line 17236039
    .line 17236040
    const v0, 0x7f092239

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17236048
    .line 17236049
    :cond_5
    iput-object v0, p0, Lgzf/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236050
    .line 17236051
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236052
    .line 17236053
    .line 17236054
    const v0, 0x7f09223a

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    iput-object p1, p0, Lgzf/c;->y:Landroid/view/View;

    .line 17236062
    .line 17236063
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2162688
    const-class v0, Lgzf/c;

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
    if-eqz v0, :cond_a

    .line 2162715
    .line 2162716
    iget-object v2, p0, Lgzf/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162717
    .line 2162718
    if-nez v2, :cond_2

    .line 2162719
    .line 2162720
    goto/16 :goto_3

    .line 2162721
    .line 2162722
    :cond_2
    iget-object v3, p0, Lgzf/c;->v:Lpzf/b;

    .line 2162723
    .line 2162724
    if-eqz v3, :cond_3

    .line 2162725
    .line 2162726
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162727
    .line 2162728
    .line 2162729
    iget-object v3, p0, Lgzf/c;->v:Lpzf/b;

    .line 2162730
    .line 2162731
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162732
    .line 2162733
    .line 2162734
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2162735
    .line 2162736
    .line 2162737
    :cond_3
    iget-object v2, p0, Lgzf/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162738
    .line 2162739
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162740
    .line 2162741
    .line 2162742
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v2

    .line 2162746
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2162747
    .line 2162748
    if-eqz v3, :cond_4

    .line 2162749
    .line 2162750
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2162751
    .line 2162752
    goto :goto_0

    .line 2162753
    :cond_4
    move-object v2, v1

    .line 2162754
    :goto_0
    const-string v3, "mHomeMenuLazyData"

    .line 2162755
    .line 2162756
    if-nez v2, :cond_5

    .line 2162757
    .line 2162758
    goto :goto_1

    .line 2162759
    :cond_5
    iget-object v4, p0, Lgzf/c;->w:Lozf/j;

    .line 2162760
    .line 2162761
    if-nez v4, :cond_6

    .line 2162762
    .line 2162763
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162764
    .line 2162765
    .line 2162766
    move-object v4, v1

    .line 2162767
    :cond_6
    invoke-virtual {v4, v0}, Lozf/j;->c(Landroid/app/Activity;)I

    .line 2162768
    .line 2162769
    .line 2162770
    move-result v4

    .line 2162771
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2162772
    .line 2162773
    :goto_1
    if-nez v2, :cond_7

    .line 2162774
    .line 2162775
    goto :goto_2

    .line 2162776
    :cond_7
    iget-object v4, p0, Lgzf/c;->w:Lozf/j;

    .line 2162777
    .line 2162778
    if-nez v4, :cond_8

    .line 2162779
    .line 2162780
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162781
    .line 2162782
    .line 2162783
    move-object v4, v1

    .line 2162784
    :cond_8
    invoke-virtual {v4, v0}, Lozf/j;->c(Landroid/app/Activity;)I

    .line 2162785
    .line 2162786
    .line 2162787
    move-result v4

    .line 2162788
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2162789
    .line 2162790
    :goto_2
    iget-object v4, p0, Lgzf/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162791
    .line 2162792
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162793
    .line 2162794
    .line 2162795
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2162796
    .line 2162797
    .line 2162798
    new-instance v2, Lpzf/b;

    .line 2162799
    .line 2162800
    iget-object v4, p0, Lgzf/c;->w:Lozf/j;

    .line 2162801
    .line 2162802
    if-nez v4, :cond_9

    .line 2162803
    .line 2162804
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162805
    .line 2162806
    .line 2162807
    move-object v4, v1

    .line 2162808
    :cond_9
    invoke-virtual {v4, v0}, Lozf/j;->b(Landroid/app/Activity;)I

    .line 2162809
    .line 2162810
    .line 2162811
    move-result v0

    .line 2162812
    const/high16 v3, 0x41980000    # 19.0f

    .line 2162813
    .line 2162814
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2162815
    .line 2162816
    .line 2162817
    move-result v3

    .line 2162818
    invoke-direct {v2, v0, v3}, Lpzf/b;-><init>(II)V

    .line 2162819
    .line 2162820
    .line 2162821
    iput-object v2, p0, Lgzf/c;->v:Lpzf/b;

    .line 2162822
    .line 2162823
    iget-object v0, p0, Lgzf/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162824
    .line 2162825
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162826
    .line 2162827
    .line 2162828
    iget-object v2, p0, Lgzf/c;->v:Lpzf/b;

    .line 2162829
    .line 2162830
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162831
    .line 2162832
    .line 2162833
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2162834
    .line 2162835
    .line 2162836
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2162837
    .line 2162838
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v2

    .line 2162842
    const/4 v3, 0x3

    .line 2162843
    invoke-direct {v0, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 2162844
    .line 2162845
    .line 2162846
    iget-object v2, p0, Lgzf/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162847
    .line 2162848
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162849
    .line 2162850
    .line 2162851
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2162852
    .line 2162853
    .line 2162854
    new-instance v0, Lgzf/b;

    .line 2162855
    .line 2162856
    invoke-direct {v0, p0}, Lgzf/b;-><init>(Lgzf/c;)V

    .line 2162857
    .line 2162858
    .line 2162859
    iput-object v0, p0, Lgzf/c;->u:Lfzf/a;

    .line 2162860
    .line 2162861
    iget-object v0, p0, Lgzf/c;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162862
    .line 2162863
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162864
    .line 2162865
    .line 2162866
    iget-object v2, p0, Lgzf/c;->u:Lfzf/a;

    .line 2162867
    .line 2162868
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2162869
    .line 2162870
    .line 2162871
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lgzf/c;->Me()V

    .line 2162872
    .line 2162873
    .line 2162874
    iget-object v0, p0, Lgzf/c;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2162875
    .line 2162876
    iget-object v2, p0, Lgzf/c;->E:Lgzf/c$a;

    .line 2162877
    .line 2162878
    invoke-interface {v0, v2}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->f(Lic8/h;)V

    .line 2162879
    .line 2162880
    .line 2162881
    invoke-virtual {p0}, Lgzf/c;->Ke()V

    .line 2162882
    .line 2162883
    .line 2162884
    iget-object v0, p0, Lgzf/c;->H:Lqpc/b;

    .line 2162885
    .line 2162886
    const-string v2, "mPanelState"

    .line 2162887
    .line 2162888
    if-nez v0, :cond_b

    .line 2162889
    .line 2162890
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162891
    .line 2162892
    .line 2162893
    move-object v0, v1

    .line 2162894
    :cond_b
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2162895
    .line 2162896
    .line 2162897
    move-result-object v0

    .line 2162898
    new-instance v3, Lgzf/c$b;

    .line 2162899
    .line 2162900
    invoke-direct {v3, p0}, Lgzf/c$b;-><init>(Lgzf/c;)V

    .line 2162901
    .line 2162902
    .line 2162903
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v0

    .line 2162907
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162908
    .line 2162909
    .line 2162910
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162911
    .line 2162912
    const-class v3, Lozf/b;

    .line 2162913
    .line 2162914
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162915
    .line 2162916
    .line 2162917
    move-result-object v3

    .line 2162918
    new-instance v4, Lgzf/c$c;

    .line 2162919
    .line 2162920
    invoke-direct {v4, p0}, Lgzf/c$c;-><init>(Lgzf/c;)V

    .line 2162921
    .line 2162922
    .line 2162923
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162924
    .line 2162925
    .line 2162926
    move-result-object v3

    .line 2162927
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162928
    .line 2162929
    .line 2162930
    iget-object v3, p0, Lgzf/c;->I:Lqpc/b;

    .line 2162931
    .line 2162932
    if-nez v3, :cond_c

    .line 2162933
    .line 2162934
    const-string v3, "mEditorOpenState"

    .line 2162935
    .line 2162936
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162937
    .line 2162938
    .line 2162939
    move-object v3, v1

    .line 2162940
    :cond_c
    invoke-virtual {v3}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2162941
    .line 2162942
    .line 2162943
    move-result-object v3

    .line 2162944
    new-instance v4, Lgzf/c$d;

    .line 2162945
    .line 2162946
    invoke-direct {v4, p0}, Lgzf/c$d;-><init>(Lgzf/c;)V

    .line 2162947
    .line 2162948
    .line 2162949
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162950
    .line 2162951
    .line 2162952
    move-result-object v3

    .line 2162953
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162954
    .line 2162955
    .line 2162956
    const-class v3, Lozf/o;

    .line 2162957
    .line 2162958
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2162959
    .line 2162960
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162961
    .line 2162962
    .line 2162963
    move-result-object v0

    .line 2162964
    new-instance v3, Lgzf/c$e;

    .line 2162965
    .line 2162966
    invoke-direct {v3, p0}, Lgzf/c$e;-><init>(Lgzf/c;)V

    .line 2162967
    .line 2162968
    .line 2162969
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162970
    .line 2162971
    .line 2162972
    move-result-object v0

    .line 2162973
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162974
    .line 2162975
    .line 2162976
    iget-object v0, p0, Lgzf/c;->H:Lqpc/b;

    .line 2162977
    .line 2162978
    if-nez v0, :cond_d

    .line 2162979
    .line 2162980
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162981
    .line 2162982
    .line 2162983
    goto :goto_4

    .line 2162984
    :cond_d
    move-object v1, v0

    .line 2162985
    :goto_4
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2162986
    .line 2162987
    .line 2162988
    move-result-object v0

    .line 2162989
    const-string v1, "mPanelState.value"

    .line 2162990
    .line 2162991
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162992
    .line 2162993
    .line 2162994
    check-cast v0, Ljava/lang/Boolean;

    .line 2162995
    .line 2162996
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162997
    .line 2162998
    .line 2162999
    move-result v0

    .line 2163000
    if-eqz v0, :cond_e

    .line 2163001
    .line 2163002
    invoke-virtual {p0}, Lgzf/c;->Le()V

    .line 2163003
    .line 2163004
    .line 2163005
    :cond_e
    return-void
.end method
