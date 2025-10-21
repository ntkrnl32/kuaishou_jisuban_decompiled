.class public Lg4/a$c;
.super Lg4/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg4/a;->d(Ljava/lang/String;Lw3/i;Z)Lg4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lw3/i;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lw3/i;Ljava/lang/String;Z)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lg4/a$c;->c:Lw3/i;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lg4/a$c;->d:Ljava/lang/String;

    .line 52363267
    .line 52363268
    iput-boolean p3, p0, Lg4/a$c;->e:Z

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Lg4/a;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public i()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lg4/a$c;->c:Lw3/i;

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
    iget-object v2, p0, Lg4/a$c;->d:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-interface {v1, v2}, Lf4/s;->j(Ljava/lang/String;)Ljava/util/List;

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
    iget-object v3, p0, Lg4/a$c;->c:Lw3/i;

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
    iget-boolean v0, p0, Lg4/a$c;->e:Z

    .line 262192
    .line 262193
    if-eqz v0, :cond_1

    .line 262194
    .line 262195
    iget-object v0, p0, Lg4/a$c;->c:Lw3/i;

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lg4/a;->h(Lw3/i;)V

    .line 262198
    .line 262199
    .line 262200
    :cond_1
    return-void

    .line 262201
    :catchall_0
    move-exception v1

    .line 262202
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 262203
    .line 262204
    .line 262205
    throw v1
.end method
