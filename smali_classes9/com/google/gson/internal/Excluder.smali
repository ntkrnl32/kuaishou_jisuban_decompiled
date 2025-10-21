.class public final Lcom/google/gson/internal/Excluder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final h:Lcom/google/gson/internal/Excluder;


# instance fields
.field public b:D

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lws/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lws/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/gson/internal/Excluder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/gson/internal/Excluder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/gson/internal/Excluder;->h:Lcom/google/gson/internal/Excluder;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/google/gson/internal/Excluder;->b:D

    .line 262150
    .line 262151
    const/16 v0, 0x88

    .line 262152
    .line 262153
    iput v0, p0, Lcom/google/gson/internal/Excluder;->c:I

    .line 262154
    .line 262155
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lcom/google/gson/internal/Excluder;->d:Z

    .line 262157
    .line 262158
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Lcom/google/gson/internal/Excluder;->f:Ljava/util/List;

    .line 262163
    .line 262164
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Lcom/google/gson/internal/Excluder;->g:Ljava/util/List;

    .line 262169
    .line 262170
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/Excluder;->d(Ljava/lang/Class;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    const/4 v2, 0x0

    .line 33685513
    const/4 v3, 0x1

    .line 33685514
    if-nez v1, :cond_1

    .line 33685515
    .line 33685516
    invoke-virtual {p0, v0, v3}, Lcom/google/gson/internal/Excluder;->e(Ljava/lang/Class;Z)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v4

    .line 33685520
    if-eqz v4, :cond_0

    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_0
    const/4 v8, 0x0

    .line 33685524
    goto :goto_1

    .line 33685525
    :cond_1
    :goto_0
    const/4 v8, 0x1

    .line 33685526
    :goto_1
    if-nez v1, :cond_3

    .line 33685527
    .line 33685528
    invoke-virtual {p0, v0, v2}, Lcom/google/gson/internal/Excluder;->e(Ljava/lang/Class;Z)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    if-eqz v0, :cond_2

    .line 33685533
    .line 33685534
    goto :goto_2

    .line 33685535
    :cond_2
    const/4 v7, 0x0

    .line 33685536
    goto :goto_3

    .line 33685537
    :cond_3
    :goto_2
    const/4 v7, 0x1

    .line 33685538
    :goto_3
    if-nez v8, :cond_4

    .line 33685539
    .line 33685540
    if-nez v7, :cond_4

    .line 33685541
    .line 33685542
    const/4 p1, 0x0

    .line 33685543
    return-object p1

    .line 33685544
    :cond_4
    new-instance v0, Lcom/google/gson/internal/Excluder$1;

    .line 33685545
    .line 33685546
    move-object v5, v0

    .line 33685547
    move-object v6, p0

    .line 33685548
    move-object v9, p1

    .line 33685549
    move-object v10, p2

    .line 33685550
    invoke-direct/range {v5 .. v10}, Lcom/google/gson/internal/Excluder$1;-><init>(Lcom/google/gson/internal/Excluder;ZZLcom/google/gson/Gson;Lbt/a;)V

    .line 33685551
    .line 33685552
    .line 33685553
    return-object v0
.end method

.method public b()Lcom/google/gson/internal/Excluder;
    .locals 2

    .line 262144
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lcom/google/gson/internal/Excluder;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :catch_0
    move-exception v0

    .line 262152
    new-instance v1, Ljava/lang/AssertionError;

    .line 262153
    .line 262154
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 262155
    .line 262156
    .line 262157
    throw v1
.end method

.method public c(Ljava/lang/Class;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)Z"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/Excluder;->d(Ljava/lang/Class;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_1

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/internal/Excluder;->e(Ljava/lang/Class;Z)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    if-eqz p1, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    const/4 p1, 0x0

    .line 33685518
    goto :goto_1

    .line 33685519
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33685520
    :goto_1
    return p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/gson/internal/Excluder;->b()Lcom/google/gson/internal/Excluder;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public final d(Ljava/lang/Class;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    iget-wide v0, p0, Lcom/google/gson/internal/Excluder;->b:D

    .line 16973825
    .line 16973826
    const/4 v2, 0x1

    .line 16973827
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 16973828
    .line 16973829
    cmpl-double v5, v0, v3

    .line 16973830
    .line 16973831
    if-eqz v5, :cond_0

    .line 16973832
    .line 16973833
    const-class v0, Lxs/d;

    .line 16973834
    .line 16973835
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    check-cast v0, Lxs/d;

    .line 16973840
    .line 16973841
    const-class v1, Lxs/e;

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    check-cast v1, Lxs/e;

    .line 16973848
    .line 16973849
    invoke-virtual {p0, v0, v1}, Lcom/google/gson/internal/Excluder;->i(Lxs/d;Lxs/e;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-nez v0, :cond_0

    .line 16973854
    .line 16973855
    return v2

    .line 16973856
    :cond_0
    iget-boolean v0, p0, Lcom/google/gson/internal/Excluder;->d:Z

    .line 16973857
    .line 16973858
    if-nez v0, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/Excluder;->h(Ljava/lang/Class;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_1

    .line 16973865
    .line 16973866
    return v2

    .line 16973867
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/Excluder;->g(Ljava/lang/Class;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    return v2

    .line 16973874
    :cond_2
    const/4 p1, 0x0

    .line 16973875
    return p1
.end method

.method public final e(Ljava/lang/Class;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;Z)Z"
        }
    .end annotation

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    iget-object p2, p0, Lcom/google/gson/internal/Excluder;->f:Ljava/util/List;

    .line 33685507
    .line 33685508
    goto :goto_0

    .line 33685509
    :cond_0
    iget-object p2, p0, Lcom/google/gson/internal/Excluder;->g:Ljava/util/List;

    .line 33685510
    .line 33685511
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p2

    .line 33685515
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-eqz v0, :cond_2

    .line 33685520
    .line 33685521
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    check-cast v0, Lws/a;

    .line 33685526
    .line 33685527
    invoke-interface {v0, p1}, Lws/a;->shouldSkipClass(Ljava/lang/Class;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    if-eqz v0, :cond_1

    .line 33685532
    .line 33685533
    const/4 p1, 0x1

    .line 33685534
    return p1

    .line 33685535
    :cond_2
    const/4 p1, 0x0

    .line 33685536
    return p1
.end method

.method public f(Ljava/lang/reflect/Field;Z)Z
    .locals 6

    .line 34603008
    iget v0, p0, Lcom/google/gson/internal/Excluder;->c:I

    .line 34603009
    .line 34603010
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 34603011
    .line 34603012
    .line 34603013
    move-result v1

    .line 34603014
    and-int/2addr v0, v1

    .line 34603015
    const/4 v1, 0x1

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return v1

    .line 34603019
    :cond_0
    iget-wide v2, p0, Lcom/google/gson/internal/Excluder;->b:D

    .line 34603020
    .line 34603021
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 34603022
    .line 34603023
    cmpl-double v0, v2, v4

    .line 34603024
    .line 34603025
    if-eqz v0, :cond_1

    .line 34603026
    .line 34603027
    const-class v0, Lxs/d;

    .line 34603028
    .line 34603029
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v0

    .line 34603033
    check-cast v0, Lxs/d;

    .line 34603034
    .line 34603035
    const-class v2, Lxs/e;

    .line 34603036
    .line 34603037
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v2

    .line 34603041
    check-cast v2, Lxs/e;

    .line 34603042
    .line 34603043
    invoke-virtual {p0, v0, v2}, Lcom/google/gson/internal/Excluder;->i(Lxs/d;Lxs/e;)Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v0

    .line 34603047
    if-nez v0, :cond_1

    .line 34603048
    .line 34603049
    return v1

    .line 34603050
    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v0

    .line 34603054
    if-eqz v0, :cond_2

    .line 34603055
    .line 34603056
    return v1

    .line 34603057
    :cond_2
    iget-boolean v0, p0, Lcom/google/gson/internal/Excluder;->e:Z

    .line 34603058
    .line 34603059
    if-eqz v0, :cond_5

    .line 34603060
    .line 34603061
    const-class v0, Lxs/a;

    .line 34603062
    .line 34603063
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v0

    .line 34603067
    check-cast v0, Lxs/a;

    .line 34603068
    .line 34603069
    if-eqz v0, :cond_4

    .line 34603070
    .line 34603071
    if-eqz p2, :cond_3

    .line 34603072
    .line 34603073
    invoke-interface {v0}, Lxs/a;->serialize()Z

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v0

    .line 34603077
    if-nez v0, :cond_5

    .line 34603078
    .line 34603079
    goto :goto_0

    .line 34603080
    :cond_3
    invoke-interface {v0}, Lxs/a;->deserialize()Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v0

    .line 34603084
    if-nez v0, :cond_5

    .line 34603085
    .line 34603086
    :cond_4
    :goto_0
    return v1

    .line 34603087
    :cond_5
    iget-boolean v0, p0, Lcom/google/gson/internal/Excluder;->d:Z

    .line 34603088
    .line 34603089
    if-nez v0, :cond_6

    .line 34603090
    .line 34603091
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v0

    .line 34603095
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/Excluder;->h(Ljava/lang/Class;)Z

    .line 34603096
    .line 34603097
    .line 34603098
    move-result v0

    .line 34603099
    if-eqz v0, :cond_6

    .line 34603100
    .line 34603101
    return v1

    .line 34603102
    :cond_6
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v0

    .line 34603106
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/Excluder;->g(Ljava/lang/Class;)Z

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v0

    .line 34603110
    if-eqz v0, :cond_7

    .line 34603111
    .line 34603112
    return v1

    .line 34603113
    :cond_7
    if-eqz p2, :cond_8

    .line 34603114
    .line 34603115
    iget-object p2, p0, Lcom/google/gson/internal/Excluder;->f:Ljava/util/List;

    .line 34603116
    .line 34603117
    goto :goto_1

    .line 34603118
    :cond_8
    iget-object p2, p0, Lcom/google/gson/internal/Excluder;->g:Ljava/util/List;

    .line 34603119
    .line 34603120
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34603121
    .line 34603122
    .line 34603123
    move-result v0

    .line 34603124
    if-nez v0, :cond_a

    .line 34603125
    .line 34603126
    new-instance v0, Lws/b;

    .line 34603127
    .line 34603128
    invoke-direct {v0, p1}, Lws/b;-><init>(Ljava/lang/reflect/Field;)V

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p1

    .line 34603135
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603136
    .line 34603137
    .line 34603138
    move-result p2

    .line 34603139
    if-eqz p2, :cond_a

    .line 34603140
    .line 34603141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p2

    .line 34603145
    check-cast p2, Lws/a;

    .line 34603146
    .line 34603147
    invoke-interface {p2, v0}, Lws/a;->shouldSkipField(Lws/b;)Z

    .line 34603148
    .line 34603149
    .line 34603150
    move-result p2

    .line 34603151
    if-eqz p2, :cond_9

    .line 34603152
    .line 34603153
    return v1

    .line 34603154
    :cond_a
    const/4 p1, 0x0

    .line 34603155
    return p1
.end method

.method public final g(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Ljava/lang/Enum;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_1

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-nez v0, :cond_0

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/lang/Class;->isLocalClass()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    :cond_0
    const/4 p1, 0x1

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 p1, 0x0

    .line 16973847
    :goto_0
    return p1
.end method

.method public final h(Ljava/lang/Class;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Ljava/lang/Class;->isMemberClass()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    const/4 v2, 0x0

    .line 16973830
    if-eqz v0, :cond_1

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    and-int/lit8 p1, p1, 0x8

    .line 16973837
    .line 16973838
    if-eqz p1, :cond_0

    .line 16973839
    .line 16973840
    const/4 p1, 0x1

    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    const/4 p1, 0x0

    .line 16973843
    :goto_0
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_1
    const/4 v1, 0x0

    .line 16973847
    :goto_1
    return v1
.end method

.method public final i(Lxs/d;Lxs/e;)Z
    .locals 6

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const/4 v1, 0x1

    .line 33685506
    if-eqz p1, :cond_0

    .line 33685507
    .line 33685508
    invoke-interface {p1}, Lxs/d;->value()D

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-wide v2

    .line 33685512
    iget-wide v4, p0, Lcom/google/gson/internal/Excluder;->b:D

    .line 33685513
    .line 33685514
    cmpl-double p1, v2, v4

    .line 33685515
    .line 33685516
    if-lez p1, :cond_0

    .line 33685517
    .line 33685518
    const/4 p1, 0x0

    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_0
    const/4 p1, 0x1

    .line 33685521
    :goto_0
    if-eqz p1, :cond_2

    .line 33685522
    .line 33685523
    if-eqz p2, :cond_1

    .line 33685524
    .line 33685525
    invoke-interface {p2}, Lxs/e;->value()D

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-wide p1

    .line 33685529
    iget-wide v2, p0, Lcom/google/gson/internal/Excluder;->b:D

    .line 33685530
    .line 33685531
    cmpg-double v4, p1, v2

    .line 33685532
    .line 33685533
    if-gtz v4, :cond_1

    .line 33685534
    .line 33685535
    const/4 p1, 0x0

    .line 33685536
    goto :goto_1

    .line 33685537
    :cond_1
    const/4 p1, 0x1

    .line 33685538
    :goto_1
    if-eqz p1, :cond_2

    .line 33685539
    .line 33685540
    const/4 v0, 0x1

    .line 33685541
    :cond_2
    return v0
.end method

.method public j(Lws/a;ZZ)Lcom/google/gson/internal/Excluder;
    .locals 2

    .line 51052544
    invoke-virtual {p0}, Lcom/google/gson/internal/Excluder;->b()Lcom/google/gson/internal/Excluder;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    if-eqz p2, :cond_0

    .line 51052549
    .line 51052550
    new-instance p2, Ljava/util/ArrayList;

    .line 51052551
    .line 51052552
    iget-object v1, p0, Lcom/google/gson/internal/Excluder;->f:Ljava/util/List;

    .line 51052553
    .line 51052554
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p2, v0, Lcom/google/gson/internal/Excluder;->f:Ljava/util/List;

    .line 51052558
    .line 51052559
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052560
    .line 51052561
    .line 51052562
    :cond_0
    if-eqz p3, :cond_1

    .line 51052563
    .line 51052564
    new-instance p2, Ljava/util/ArrayList;

    .line 51052565
    .line 51052566
    iget-object p3, p0, Lcom/google/gson/internal/Excluder;->g:Ljava/util/List;

    .line 51052567
    .line 51052568
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51052569
    .line 51052570
    .line 51052571
    iput-object p2, v0, Lcom/google/gson/internal/Excluder;->g:Ljava/util/List;

    .line 51052572
    .line 51052573
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052574
    .line 51052575
    .line 51052576
    :cond_1
    return-object v0
.end method
