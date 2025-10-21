.class public final Lk7b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk7b/a$a;
    }
.end annotation


# static fields
.field public static final d:Lk7b/a$a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:J

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk7b/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk7b/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk7b/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk7b/a;->d:Lk7b/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 1

    .line 33882112
    const-string/jumbo v0, "token"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882119
    .line 33882120
    .line 33882121
    iput-object p1, p0, Lk7b/a;->a:Ljava/lang/Object;

    .line 33882122
    .line 33882123
    iput-wide p2, p0, Lk7b/a;->b:J

    .line 33882124
    .line 33882125
    new-instance p1, Ljava/util/ArrayList;

    .line 33882126
    .line 33882127
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33882128
    .line 33882129
    .line 33882130
    iput-object p1, p0, Lk7b/a;->c:Ljava/util/ArrayList;

    .line 33882131
    .line 33882132
    return-void
.end method


# virtual methods
.method public final a(Lj7b/a;I)V
    .locals 9

    .line 34013184
    const-string v0, "event"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    new-instance v0, Lk7b/b;

    .line 34013190
    .line 34013191
    const-wide/16 v3, 0x0

    .line 34013192
    .line 34013193
    const/4 v5, 0x0

    .line 34013194
    const/4 v6, 0x0

    .line 34013195
    const/16 v7, 0xe

    .line 34013196
    .line 34013197
    const/4 v8, 0x0

    .line 34013198
    move-object v1, v0

    .line 34013199
    move-object v2, p1

    .line 34013200
    invoke-direct/range {v1 .. v8}, Lk7b/b;-><init>(Lj7b/a;JILjava/lang/String;ILrfk/u;)V

    .line 34013201
    .line 34013202
    .line 34013203
    const/4 v1, 0x2

    .line 34013204
    if-eq p2, v1, :cond_0

    .line 34013205
    .line 34013206
    const/4 v1, 0x1

    .line 34013207
    if-ne p2, v1, :cond_1

    .line 34013208
    .line 34013209
    iget-object p2, p0, Lk7b/a;->c:Ljava/util/ArrayList;

    .line 34013210
    .line 34013211
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result p2

    .line 34013215
    if-eqz p2, :cond_1

    .line 34013216
    .line 34013217
    :cond_0
    new-instance p2, Ljava/lang/Throwable;

    .line 34013218
    .line 34013219
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 34013220
    .line 34013221
    .line 34013222
    invoke-virtual {v0, p2}, Lk7b/b;->a(Ljava/lang/Throwable;)V

    .line 34013223
    .line 34013224
    .line 34013225
    const-string p2, "ViewTreeNPEMonitor"

    .line 34013226
    .line 34013227
    const-string/jumbo v1, "view Remove for "

    .line 34013228
    .line 34013229
    .line 34013230
    invoke-static {p1}, Lj7b/b;->a(Lj7b/a;)Ljava/lang/String;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object p1

    .line 34013234
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34013235
    .line 34013236
    .line 34013237
    move-result-object p1

    .line 34013238
    invoke-static {p2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013239
    .line 34013240
    .line 34013241
    :cond_1
    monitor-enter p0

    .line 34013242
    :try_start_0
    invoke-virtual {p0}, Lk7b/a;->b()Ljava/util/ArrayList;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object p1

    .line 34013246
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013247
    .line 34013248
    .line 34013249
    monitor-exit p0

    .line 34013250
    return-void

    .line 34013251
    :catchall_0
    move-exception p1

    .line 34013252
    monitor-exit p0

    .line 34013253
    throw p1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lk7b/b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lk7b/a;->c:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method
