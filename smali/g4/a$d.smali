.class public Lg4/a$d;
.super Lg4/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg4/a;->b(Lw3/i;)Lg4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lw3/i;


# direct methods
.method public constructor <init>(Lw3/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lg4/a$d;->c:Lw3/i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lg4/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public i()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lg4/a$d;->c:Lw3/i;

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
    invoke-interface {v1}, Lf4/s;->a()Ljava/util/List;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    if-eqz v2, :cond_0

    .line 262170
    .line 262171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    check-cast v2, Ljava/lang/String;

    .line 262176
    .line 262177
    iget-object v3, p0, Lg4/a$d;->c:Lw3/i;

    .line 262178
    .line 262179
    invoke-virtual {p0, v3, v2}, Lg4/a;->a(Lw3/i;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_0
    new-instance v1, Lg4/f;

    .line 262184
    .line 262185
    iget-object v2, p0, Lg4/a$d;->c:Lw3/i;

    .line 262186
    .line 262187
    invoke-virtual {v2}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    invoke-direct {v1, v2}, Lg4/f;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 262192
    .line 262193
    .line 262194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262195
    .line 262196
    .line 262197
    move-result-wide v2

    .line 262198
    invoke-virtual {v1, v2, v3}, Lg4/f;->e(J)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 262205
    .line 262206
    .line 262207
    return-void

    .line 262208
    :catchall_0
    move-exception v1

    .line 262209
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 262210
    .line 262211
    .line 262212
    throw v1
.end method
