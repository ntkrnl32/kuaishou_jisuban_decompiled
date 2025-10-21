.class public Lg4/a$b;
.super Lg4/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg4/a;->e(Ljava/lang/String;Lw3/i;)Lg4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lw3/i;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw3/i;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lg4/a$b;->c:Lw3/i;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lg4/a$b;->d:Ljava/lang/String;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Lg4/a;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public i()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lg4/a$b;->c:Lw3/i;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 262151
    .line 262152
    .line 262153
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    iget-object v2, p0, Lg4/a$b;->d:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-interface {v1, v2}, Lf4/s;->k(Ljava/lang/String;)Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    if-eqz v2, :cond_0

    .line 262172
    .line 262173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    check-cast v2, Ljava/lang/String;

    .line 262178
    .line 262179
    iget-object v3, p0, Lg4/a$b;->c:Lw3/i;

    .line 262180
    .line 262181
    invoke-virtual {p0, v3, v2}, Lg4/a;->a(Lw3/i;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_0
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 262189
    .line 262190
    .line 262191
    iget-object v0, p0, Lg4/a$b;->c:Lw3/i;

    .line 262192
    .line 262193
    invoke-virtual {p0, v0}, Lg4/a;->h(Lw3/i;)V

    .line 262194
    .line 262195
    .line 262196
    return-void

    .line 262197
    :catchall_0
    move-exception v1

    .line 262198
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 262199
    .line 262200
    .line 262201
    throw v1
.end method
