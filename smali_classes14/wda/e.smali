.class public final Lwda/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lwda/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lwda/e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lwda/e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lwda/e;->c:Lwda/e;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    const/4 v1, 0x3

    .line 262154
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lwda/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262160
    .line 262161
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lwda/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(ILjava/lang/Runnable;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "runnable"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lwda/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882118
    .line 33882119
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p0

    .line 33882123
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public static final c(I)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    sget-object v0, Lwda/e;->c:Lwda/e;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p0}, Lwda/e;->b(I)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    if-eqz v1, :cond_0

    .line 16973831
    .line 16973832
    return-void

    .line 16973833
    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    sget-object v1, Lwda/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973837
    .line 16973838
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v2

    .line 16973842
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    check-cast v1, Ljava/lang/Runnable;

    .line 16973847
    .line 16973848
    if-eqz v1, :cond_2

    .line 16973849
    .line 16973850
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    monitor-enter v2

    .line 16973855
    :try_start_0
    invoke-virtual {v0, p0}, Lwda/e;->b(I)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973859
    if-eqz v3, :cond_1

    .line 16973860
    .line 16973861
    monitor-exit v2

    .line 16973862
    return-void

    .line 16973863
    :cond_1
    :try_start_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    sget-object v0, Lwda/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973867
    .line 16973868
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973873
    .line 16973874
    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 16973878
    .line 16973879
    .line 16973880
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973881
    .line 16973882
    monitor-exit v2

    .line 16973883
    return-void

    .line 16973884
    :catchall_0
    move-exception p0

    .line 16973885
    monitor-exit v2

    .line 16973886
    throw p0

    .line 16973887
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(I)Z
    .locals 1

    .line 16777216
    sget-object v0, Lwda/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777217
    .line 16777218
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    check-cast p1, Ljava/lang/Boolean;

    .line 16777227
    .line 16777228
    if-eqz p1, :cond_0

    .line 16777229
    .line 16777230
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    goto :goto_0

    .line 16777235
    :cond_0
    const/4 p1, 0x0

    .line 16777236
    :goto_0
    return p1
.end method
