.class public final Luuf/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luuf/g;

.field public static final b:Llz0/l;

.field public static final c:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;

.field public static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ltek/u;

.field public static f:I

.field public static final g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Ljava/lang/String;

.field public static l:Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;

.field public static m:I

.field public static n:I

.field public static o:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static p:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static q:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 131072
    new-instance v0, Luuf/g;

    .line 131073
    .line 131074
    invoke-direct {v0}, Luuf/g;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Luuf/g;->a:Luuf/g;

    .line 131078
    .line 131079
    sget-object v1, Llz0/l;->a:Llz0/l;

    .line 131080
    .line 131081
    sput-object v1, Luuf/g;->b:Llz0/l;

    .line 131082
    .line 131083
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131084
    .line 131085
    .line 131086
    const-class v1, Luuf/g;

    .line 131087
    .line 131088
    const-string v2, "18"

    .line 131089
    .line 131090
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131095
    .line 131096
    const-string v3, ""

    .line 131097
    .line 131098
    if-eq v1, v2, :cond_0

    .line 131099
    .line 131100
    check-cast v1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;

    .line 131101
    .line 131102
    goto :goto_1

    .line 131103
    :cond_0
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131104
    .line 131105
    invoke-virtual {v0}, Luuf/g;->i()Landroid/content/SharedPreferences;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    const-string v2, "SP_KEY_TODAY_SHOWN_PHOTOS"

    .line 131110
    .line 131111
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v0

    .line 131115
    const-class v2, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;

    .line 131116
    .line 131117
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v0

    .line 131121
    check-cast v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;

    .line 131122
    .line 131123
    if-eqz v0, :cond_1

    .line 131124
    .line 131125
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;->checkReset()V

    .line 131126
    .line 131127
    .line 131128
    goto :goto_0

    .line 131129
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;

    .line 131130
    .line 131131
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131132
    .line 131133
    .line 131134
    goto :goto_0

    .line 131135
    :catchall_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;

    .line 131136
    .line 131137
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;-><init>()V

    .line 131138
    .line 131139
    .line 131140
    :goto_0
    move-object v1, v0

    .line 131141
    :goto_1
    sput-object v1, Luuf/g;->c:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;

    .line 131142
    .line 131143
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131144
    .line 131145
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131146
    .line 131147
    .line 131148
    sput-object v0, Luuf/g;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131149
    .line 131150
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/e;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/e;

    .line 131151
    .line 131152
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131153
    .line 131154
    .line 131155
    move-result-object v0

    .line 131156
    sput-object v0, Luuf/g;->e:Ltek/u;

    .line 131157
    .line 131158
    const/4 v0, -0x1

    .line 131159
    sput v0, Luuf/g;->f:I

    .line 131160
    .line 131161
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131162
    .line 131163
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131164
    .line 131165
    .line 131166
    sput-object v0, Luuf/g;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131167
    .line 131168
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131169
    .line 131170
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131171
    .line 131172
    .line 131173
    sput-object v0, Luuf/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131174
    .line 131175
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131176
    .line 131177
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131178
    .line 131179
    .line 131180
    sput-object v0, Luuf/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131181
    .line 131182
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131183
    .line 131184
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131185
    .line 131186
    .line 131187
    sput-object v0, Luuf/g;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131188
    .line 131189
    sput-object v3, Luuf/g;->k:Ljava/lang/String;

    .line 131190
    .line 131191
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic k(Luuf/g;IILjava/lang/Object;)Z
    .locals 7

    .line 67960832
    const-class p3, Luuf/g;

    .line 67960833
    .line 67960834
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p3

    .line 67960838
    if-eqz p3, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const/4 v4, 0x0

    .line 67960849
    const-class v5, Luuf/g;

    .line 67960850
    .line 67960851
    const/4 v3, 0x0

    .line 67960852
    const-string v6, "13"

    .line 67960853
    .line 67960854
    move-object v0, p0

    .line 67960855
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960856
    .line 67960857
    .line 67960858
    move-result-object p3

    .line 67960859
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67960860
    .line 67960861
    if-eq p3, v0, :cond_0

    .line 67960862
    .line 67960863
    check-cast p3, Ljava/lang/Boolean;

    .line 67960864
    .line 67960865
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67960866
    .line 67960867
    .line 67960868
    move-result p0

    .line 67960869
    return p0

    .line 67960870
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67960871
    .line 67960872
    if-eqz p2, :cond_1

    .line 67960873
    .line 67960874
    invoke-virtual {p0}, Luuf/g;->l()I

    .line 67960875
    .line 67960876
    .line 67960877
    move-result p1

    .line 67960878
    :cond_1
    invoke-virtual {p0, p1}, Luuf/g;->j(I)Z

    .line 67960879
    .line 67960880
    .line 67960881
    move-result p0

    .line 67960882
    return p0
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Luuf/g;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_3

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    if-eqz p1, :cond_3

    .line 17367066
    .line 17367067
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    xor-int/lit8 v0, v0, 0x1

    .line 17367072
    .line 17367073
    if-eqz v0, :cond_1

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const/4 p1, 0x0

    .line 17367077
    :goto_0
    if-nez p1, :cond_2

    .line 17367078
    .line 17367079
    goto :goto_1

    .line 17367080
    :cond_2
    sget-object v0, Luuf/g;->c:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;

    .line 17367081
    .line 17367082
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;->contains(Ljava/lang/String;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result p1

    .line 17367086
    return p1

    .line 17367087
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 17367088
    return p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Luuf/g;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "photoId"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-object v0, Luuf/g;->c:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;

    .line 17367065
    .line 17367066
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;->contains(Ljava/lang/String;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    return p1
.end method

.method public final c()J
    .locals 2

    .line 0
    const-class v0, Luuf/g;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    const-string v0, "KEY_RECO_REASON_TEST_TIME"

    .line 20
    .line 21
    invoke-static {v0}, Lzvf/d;->d(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public final d()I
    .locals 1

    .line 0
    sget v0, Luuf/g;->m:I

    .line 1
    .line 2
    return v0
.end method

.method public final e()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Luuf/g;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Luuf/g;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Luuf/g;->e:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    return-object v0
.end method

.method public final g()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Luuf/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 0
    sget v0, Luuf/g;->n:I

    .line 1
    .line 2
    return v0
.end method

.method public final i()Landroid/content/SharedPreferences;
    .locals 3

    .line 65536
    const-class v0, Luuf/g;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    const-string v2, "SP_NAME_POSITIVE_BEHAVIOR"

    .line 65557
    .line 65558
    invoke-static {v0, v2, v1}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-string v1, "obtain(AppEnv.getAppCont\u2026R\", Context.MODE_PRIVATE)"

    .line 65563
    .line 65564
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    return-object v0
.end method

.method public final j(I)Z
    .locals 2

    .line 17367040
    const-class v0, Luuf/g;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    sget-object v0, Luuf/g;->c:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;->isMaxSize(I)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    return p1
.end method

.method public final l()I
    .locals 2

    .line 65536
    const-class v0, Luuf/g;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, 0x38d19ba7

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lhzh/c;

    .line 65563
    .line 65564
    const/16 v1, 0x32

    .line 65565
    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    invoke-interface {v0}, Lhzh/c;->j90()I

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/16 v0, 0x32

    .line 65574
    .line 65575
    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    return v0
.end method

.method public final m(I)V
    .locals 0

    .line 17170432
    sput p1, Luuf/g;->m:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 17170432
    sput p1, Luuf/g;->n:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final o(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    sput-object p1, Luuf/g;->o:Lqfk/a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final p(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    sput-object p1, Luuf/g;->p:Lqfk/a;

    .line 17170433
    .line 17170434
    return-void
.end method
