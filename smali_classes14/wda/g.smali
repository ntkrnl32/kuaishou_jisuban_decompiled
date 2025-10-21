.class public Lwda/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/util/SparseBooleanArray;

.field public final b:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 262148
    .line 262149
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lwda/g;->a:Landroid/util/SparseBooleanArray;

    .line 262153
    .line 262154
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 262155
    .line 262156
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lwda/g;->b:Landroidx/collection/ArrayMap;

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)TT;"
        }
    .end annotation

    .line 33882112
    iget-object v0, p0, Lwda/g;->b:Landroidx/collection/ArrayMap;

    .line 33882113
    .line 33882114
    if-eqz p1, :cond_0

    .line 33882115
    .line 33882116
    goto :goto_0

    .line 33882117
    :cond_0
    const-string p1, ""

    .line 33882118
    .line 33882119
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p1

    .line 33882123
    check-cast p1, Ljava/util/Map;

    .line 33882124
    .line 33882125
    if-eqz p1, :cond_1

    .line 33882126
    .line 33882127
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p2

    .line 33882131
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p1

    .line 33882135
    goto :goto_1

    .line 33882136
    :cond_1
    const/4 p1, 0x0

    .line 33882137
    :goto_1
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lwda/g;->a:Landroid/util/SparseBooleanArray;

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    goto :goto_0

    .line 16777221
    :cond_0
    const-string p1, ""

    .line 16777222
    .line 16777223
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result p1

    .line 16777231
    return p1
.end method

.method public final g(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-string v0, "map"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    if-eqz p2, :cond_0

    .line 33882118
    .line 33882119
    goto :goto_0

    .line 33882120
    :cond_0
    const-string p2, ""

    .line 33882121
    .line 33882122
    :goto_0
    iget-object v0, p0, Lwda/g;->b:Landroidx/collection/ArrayMap;

    .line 33882123
    .line 33882124
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882125
    .line 33882126
    .line 33882127
    iget-object p1, p0, Lwda/g;->a:Landroid/util/SparseBooleanArray;

    .line 33882128
    .line 33882129
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 33882130
    .line 33882131
    .line 33882132
    move-result p2

    .line 33882133
    const/4 v0, 0x1

    .line 33882134
    invoke-virtual {p1, p2, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 33882135
    .line 33882136
    .line 33882137
    return-void
.end method
