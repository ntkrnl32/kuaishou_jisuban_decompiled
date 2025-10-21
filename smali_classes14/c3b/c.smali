.class public final Lc3b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc3b/c;

.field public static b:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc3b/c;

    invoke-direct {v0}, Lc3b/c;-><init>()V

    sput-object v0, Lc3b/c;->a:Lc3b/c;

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

.method public static final b(Ljava/lang/String;Lc3b/a;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string/jumbo v0, "tag"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v1, "printer"

    .line 33882119
    .line 33882120
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    sget-boolean v2, Lc3b/c;->b:Z

    .line 33882124
    .line 33882125
    if-eqz v2, :cond_2

    .line 33882126
    .line 33882127
    :try_start_0
    sget-object v2, Ld3b/a;->a:Ld3b/a;

    .line 33882128
    .line 33882129
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882133
    .line 33882134
    .line 33882135
    sget-object v0, Ld3b/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882136
    .line 33882137
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 33882138
    .line 33882139
    .line 33882140
    move-result v0

    .line 33882141
    if-eqz v0, :cond_0

    .line 33882142
    .line 33882143
    sget-object v0, Ld3b/a;->c:Lh5b/i$b;

    .line 33882144
    .line 33882145
    invoke-static {p0, v0}, Lh5b/p;->b(Ljava/lang/String;Lh5b/i$b;)V

    .line 33882146
    .line 33882147
    .line 33882148
    goto :goto_0

    .line 33882149
    :catchall_0
    move-exception v0

    .line 33882150
    goto :goto_1

    .line 33882151
    :cond_0
    :goto_0
    sget-object v0, Ld3b/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882152
    .line 33882153
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882154
    .line 33882155
    .line 33882156
    goto :goto_2

    .line 33882157
    :goto_1
    const/4 v1, 0x0

    .line 33882158
    sput-boolean v1, Lc3b/c;->b:Z

    .line 33882159
    .line 33882160
    sget v1, Lhjd/b;->a:I

    .line 33882161
    .line 33882162
    if-eqz v1, :cond_1

    .line 33882163
    .line 33882164
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33882165
    .line 33882166
    .line 33882167
    :cond_1
    invoke-static {p0, p1}, Lh5b/q;->a(Ljava/lang/String;Lh5b/e0;)V

    .line 33882168
    .line 33882169
    .line 33882170
    goto :goto_2

    .line 33882171
    :cond_2
    invoke-static {p0, p1}, Lh5b/q;->a(Ljava/lang/String;Lh5b/e0;)V

    .line 33882172
    .line 33882173
    .line 33882174
    :goto_2
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string/jumbo v0, "tag"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    sget-boolean v1, Lc3b/c;->b:Z

    .line 16973831
    .line 16973832
    if-eqz v1, :cond_1

    .line 16973833
    .line 16973834
    :try_start_0
    sget-object v1, Ld3b/a;->a:Ld3b/a;

    .line 16973835
    .line 16973836
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973837
    .line 16973838
    .line 16973839
    sget-object v0, Ld3b/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Ld3b/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    invoke-static {p0}, Lh5b/p;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :catchall_0
    move-exception v0

    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    sput-boolean v1, Lc3b/c;->b:Z

    .line 16973859
    .line 16973860
    sget v1, Lhjd/b;->a:I

    .line 16973861
    .line 16973862
    if-eqz v1, :cond_0

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_0
    invoke-static {p0}, Lh5b/q;->b(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    invoke-static {p0}, Lh5b/q;->b(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777219
    .line 16777220
    const/16 v0, 0x1d

    .line 16777221
    .line 16777222
    if-lt p1, v0, :cond_0

    .line 16777223
    .line 16777224
    const/4 p1, 0x1

    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    const/4 p1, 0x0

    .line 16777227
    :goto_0
    sput-boolean p1, Lc3b/c;->b:Z

    .line 16777228
    .line 16777229
    return-void
.end method
