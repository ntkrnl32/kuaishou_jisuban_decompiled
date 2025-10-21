.class public final Lc9b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc9b/a$c;,
        Lc9b/a$b;,
        Lc9b/a$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lc9b/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lc9b/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lc9b/a$c;

.field public static d:I

.field public static final e:Lc9b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lc9b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lc9b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lc9b/a;->e:Lc9b/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lc9b/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lc9b/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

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

.method public static final a()Ljava/lang/String;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lc9b/a;->c:Lc9b/a$c;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-interface {v0}, Lc9b/a$c;->a()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const-string v0, ""

    .line 262156
    .line 262157
    :goto_0
    return-object v0
.end method

.method public static final b(JI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    sget-object v0, Lc9b/a;->c:Lc9b/a$c;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-interface {v0, p0, p1, p2}, Lc9b/a$c;->c(JI)Ljava/util/List;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p0

    .line 33882120
    if-eqz p0, :cond_0

    .line 33882121
    .line 33882122
    goto :goto_0

    .line 33882123
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p0

    .line 33882127
    :goto_0
    return-object p0
.end method

.method public static final c(Lc9b/a$b;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "listener"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lc9b/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
