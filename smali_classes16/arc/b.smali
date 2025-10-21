.class public final Larc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Larc/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/smilehacker/workmanager/ext/ConstraintWorker;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Larc/a<",
            "*>;>;*>;>;"
        }
    .end annotation
.end field

.field public static final c:Larc/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Larc/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Larc/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Larc/b;->c:Larc/b;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashSet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Larc/b;->a:Ljava/util/Collection;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/WeakHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Larc/b;->b:Ljava/util/WeakHashMap;

    .line 262164
    .line 262165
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

.method public static final synthetic a(Larc/b;)Ljava/util/WeakHashMap;
    .locals 0

    .line 16842752
    sget-object p0, Larc/b;->b:Ljava/util/WeakHashMap;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Larc/a<",
            "*>;>;*>;)Z"
        }
    .end annotation

    .line 17498112
    const-string v0, "constraints"

    .line 17498113
    .line 17498114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498115
    .line 17498116
    .line 17498117
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17498118
    .line 17498119
    .line 17498120
    move-result-object p1

    .line 17498121
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498122
    .line 17498123
    .line 17498124
    move-result-object p1

    .line 17498125
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v0

    .line 17498129
    const/4 v1, 0x1

    .line 17498130
    if-eqz v0, :cond_4

    .line 17498131
    .line 17498132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-object v0

    .line 17498136
    check-cast v0, Ljava/util/Map$Entry;

    .line 17498137
    .line 17498138
    sget-object v2, Larc/b;->a:Ljava/util/Collection;

    .line 17498139
    .line 17498140
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17498141
    .line 17498142
    .line 17498143
    move-result-object v2

    .line 17498144
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17498145
    .line 17498146
    .line 17498147
    move-result v3

    .line 17498148
    if-eqz v3, :cond_2

    .line 17498149
    .line 17498150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object v3

    .line 17498154
    move-object v4, v3

    .line 17498155
    check-cast v4, Larc/a;

    .line 17498156
    .line 17498157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v4

    .line 17498161
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object v5

    .line 17498165
    check-cast v5, Ljava/lang/Class;

    .line 17498166
    .line 17498167
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17498168
    .line 17498169
    .line 17498170
    move-result v4

    .line 17498171
    if-eqz v4, :cond_1

    .line 17498172
    .line 17498173
    goto :goto_0

    .line 17498174
    :cond_2
    const/4 v3, 0x0

    .line 17498175
    :goto_0
    check-cast v3, Larc/a;

    .line 17498176
    .line 17498177
    const/4 v2, 0x0

    .line 17498178
    if-eqz v3, :cond_3

    .line 17498179
    .line 17498180
    invoke-virtual {v3}, Larc/a;->b()Ljava/lang/Object;

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-object v3

    .line 17498184
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object v0

    .line 17498188
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17498189
    .line 17498190
    .line 17498191
    move-result v0

    .line 17498192
    xor-int/2addr v0, v1

    .line 17498193
    if-eqz v0, :cond_0

    .line 17498194
    .line 17498195
    :cond_3
    return v2

    .line 17498196
    :cond_4
    return v1
.end method

.method public final c(Larc/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Larc/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    const-string v0, "constraintController"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    sget-object v0, Larc/b;->a:Ljava/util/Collection;

    .line 16842758
    .line 16842759
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    new-instance v0, Larc/b$a;

    .line 16842763
    .line 16842764
    invoke-direct {v0, p1}, Larc/b$a;-><init>(Larc/a;)V

    .line 16842765
    .line 16842766
    .line 16842767
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    const-string v1, "listener"

    .line 16842771
    .line 16842772
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object v1, p1, Larc/a;->b:Ljava/util/Set;

    .line 16842776
    .line 16842777
    monitor-enter v1

    .line 16842778
    :try_start_0
    iget-object p1, p1, Larc/a;->b:Ljava/util/Set;

    .line 16842779
    .line 16842780
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842781
    .line 16842782
    .line 16842783
    monitor-exit v1

    .line 16842784
    return-void

    .line 16842785
    :catchall_0
    move-exception p1

    .line 16842786
    monitor-exit v1

    .line 16842787
    throw p1
.end method
