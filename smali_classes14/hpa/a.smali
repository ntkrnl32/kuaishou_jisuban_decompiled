.class public final Lhpa/a;
.super Lhpa/b;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ApplySharedPref"
    }
.end annotation


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "context"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "name"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Lhpa/b;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p2, p0, Lhpa/a;->b:Ljava/lang/String;

    .line 33882126
    .line 33882127
    const/4 v0, 0x0

    .line 33882128
    invoke-static {p1, p2, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p1

    .line 33882132
    const-string p2, "context.getSharedPrefere\u2026me, Context.MODE_PRIVATE)"

    .line 33882133
    .line 33882134
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    iput-object p1, p0, Lhpa/a;->a:Landroid/content/SharedPreferences;

    .line 33882138
    .line 33882139
    return-void
.end method


# virtual methods
.method public a()Landroid/content/SharedPreferences;
    .locals 1

    .line 131072
    iget-object v0, p0, Lhpa/a;->a:Landroid/content/SharedPreferences;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-string v0, "msg"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16777222
    .line 16777223
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 16777224
    .line 16777225
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->z(Ljava/lang/Throwable;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public d(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lhpa/a;->b:Ljava/lang/String;

    .line 16777222
    .line 16777223
    const/4 v1, 0x0

    .line 16777224
    invoke-static {p1, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    const-string v0, "context.getSharedPrefere\u2026me, Context.MODE_PRIVATE)"

    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    iput-object p1, p0, Lhpa/a;->a:Landroid/content/SharedPreferences;

    .line 16777234
    .line 16777235
    return-void
.end method
