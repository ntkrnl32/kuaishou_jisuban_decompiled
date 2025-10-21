.class public Llz8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llz8/b$b;
    }
.end annotation


# static fields
.field public static final k:Llz8/b;


# instance fields
.field public a:Z

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llz8/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/io/File;

.field public e:Ljava/io/File;

.field public f:Ljava/io/File;

.field public g:Ljava/io/File;

.field public h:Ljava/io/File;

.field public i:Ljava/lang/String;

.field public j:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Llz8/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Llz8/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Llz8/b;->k:Llz8/b;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Llz8/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput-boolean v0, p0, Llz8/b;->a:Z

    .line 131088
    .line 131089
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131090
    .line 131091
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 131092
    .line 131093
    .line 131094
    iput-object v1, p0, Llz8/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131095
    .line 131096
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131097
    .line 131098
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131099
    .line 131100
    .line 131101
    iput-object v0, p0, Llz8/b;->c:Ljava/util/List;

    .line 131102
    .line 131103
    return-void
.end method

.method public static f()Llz8/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Llz8/b;->k:Llz8/b;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Ljava/io/File;IZ)Z
    .locals 8
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Llz8/b;

    .line 51118081
    .line 51118082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118083
    .line 51118084
    const-class v2, Llz8/b;

    .line 51118085
    .line 51118086
    const-string v3, "10"

    .line 51118087
    .line 51118088
    move-object v4, p0

    .line 51118089
    move-object v5, p1

    .line 51118090
    move v6, p2

    .line 51118091
    move v7, p3

    .line 51118092
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    if-eq v2, v1, :cond_0

    .line 51118097
    .line 51118098
    check-cast v2, Ljava/lang/Boolean;

    .line 51118099
    .line 51118100
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118101
    .line 51118102
    .line 51118103
    move-result p1

    .line 51118104
    return p1

    .line 51118105
    :cond_0
    invoke-virtual {p0}, Llz8/b;->c()Ljava/io/File;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v2

    .line 51118109
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v3

    .line 51118113
    if-eqz v3, :cond_1

    .line 51118114
    .line 51118115
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 51118116
    .line 51118117
    .line 51118118
    :cond_1
    invoke-virtual {p0}, Llz8/b;->c()Ljava/io/File;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v2

    .line 51118122
    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 51118123
    .line 51118124
    .line 51118125
    const-string p1, "11"

    .line 51118126
    .line 51118127
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p1

    .line 51118131
    if-eq p1, v1, :cond_2

    .line 51118132
    .line 51118133
    check-cast p1, Ljava/lang/Boolean;

    .line 51118134
    .line 51118135
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118136
    .line 51118137
    .line 51118138
    move-result p1

    .line 51118139
    goto :goto_1

    .line 51118140
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 51118141
    .line 51118142
    invoke-virtual {p0}, Llz8/b;->b()Ljava/io/File;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object v1

    .line 51118146
    const-string v2, "config"

    .line 51118147
    .line 51118148
    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51118149
    .line 51118150
    .line 51118151
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 51118152
    .line 51118153
    .line 51118154
    move-result v1

    .line 51118155
    if-eqz v1, :cond_3

    .line 51118156
    .line 51118157
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 51118158
    .line 51118159
    .line 51118160
    :cond_3
    invoke-virtual {p0}, Llz8/b;->c()Ljava/io/File;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object v1

    .line 51118164
    invoke-static {v1}, Llz8/d;->c(Ljava/io/File;)Ljava/lang/String;

    .line 51118165
    .line 51118166
    .line 51118167
    move-result-object v1

    .line 51118168
    :try_start_0
    new-instance v2, Ljava/io/BufferedWriter;

    .line 51118169
    .line 51118170
    new-instance v3, Ljava/io/FileWriter;

    .line 51118171
    .line 51118172
    invoke-direct {v3, p1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 51118173
    .line 51118174
    .line 51118175
    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51118176
    .line 51118177
    .line 51118178
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118179
    .line 51118180
    .line 51118181
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51118182
    .line 51118183
    .line 51118184
    const/4 p1, 0x1

    .line 51118185
    goto :goto_1

    .line 51118186
    :catchall_0
    move-exception p1

    .line 51118187
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51118188
    .line 51118189
    .line 51118190
    goto :goto_0

    .line 51118191
    :catchall_1
    move-exception v1

    .line 51118192
    :try_start_4
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51118193
    .line 51118194
    .line 51118195
    :goto_0
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51118196
    :catchall_2
    move-exception p1

    .line 51118197
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 51118198
    .line 51118199
    .line 51118200
    move-result-object v1

    .line 51118201
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51118202
    .line 51118203
    .line 51118204
    move-result-object p1

    .line 51118205
    invoke-virtual {v1, p1}, Lnz8/a;->d(Ljava/lang/String;)V

    .line 51118206
    .line 51118207
    .line 51118208
    const/4 p1, 0x0

    .line 51118209
    :goto_1
    if-eqz p3, :cond_8

    .line 51118210
    .line 51118211
    if-eqz p1, :cond_7

    .line 51118212
    .line 51118213
    const-string p2, "7"

    .line 51118214
    .line 51118215
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118216
    .line 51118217
    .line 51118218
    move-result p2

    .line 51118219
    if-eqz p2, :cond_4

    .line 51118220
    .line 51118221
    goto :goto_3

    .line 51118222
    :cond_4
    iget-object p3, p0, Llz8/b;->c:Ljava/util/List;

    .line 51118223
    .line 51118224
    monitor-enter p3

    .line 51118225
    :try_start_5
    iget-object p2, p0, Llz8/b;->c:Ljava/util/List;

    .line 51118226
    .line 51118227
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 51118228
    .line 51118229
    .line 51118230
    move-result p2

    .line 51118231
    if-eqz p2, :cond_5

    .line 51118232
    .line 51118233
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 51118234
    .line 51118235
    .line 51118236
    move-result-object p2

    .line 51118237
    const-string v0, "arsc_kill_time"

    .line 51118238
    .line 51118239
    const/4 v1, 0x3

    .line 51118240
    invoke-virtual {p2, v0, v1}, Lnz8/a;->f(Ljava/lang/String;I)V

    .line 51118241
    .line 51118242
    .line 51118243
    iget-object p2, p0, Llz8/b;->j:Landroid/content/Context;

    .line 51118244
    .line 51118245
    invoke-static {p2}, Llz8/d;->e(Landroid/content/Context;)V

    .line 51118246
    .line 51118247
    .line 51118248
    :cond_5
    iget-object p2, p0, Llz8/b;->c:Ljava/util/List;

    .line 51118249
    .line 51118250
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118251
    .line 51118252
    .line 51118253
    move-result-object p2

    .line 51118254
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118255
    .line 51118256
    .line 51118257
    move-result v0

    .line 51118258
    if-eqz v0, :cond_6

    .line 51118259
    .line 51118260
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118261
    .line 51118262
    .line 51118263
    move-result-object v0

    .line 51118264
    check-cast v0, Llz8/b$b;

    .line 51118265
    .line 51118266
    invoke-interface {v0}, Llz8/b$b;->onReady()V

    .line 51118267
    .line 51118268
    .line 51118269
    goto :goto_2

    .line 51118270
    :cond_6
    monitor-exit p3

    .line 51118271
    goto :goto_3

    .line 51118272
    :catchall_3
    move-exception p1

    .line 51118273
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 51118274
    throw p1

    .line 51118275
    :cond_7
    invoke-virtual {p0, p2}, Llz8/b;->i(I)V

    .line 51118276
    .line 51118277
    .line 51118278
    :cond_8
    :goto_3
    return p1
.end method

.method public final b()Ljava/io/File;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Llz8/b;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/io/File;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Llz8/b;->d:Ljava/io/File;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    new-instance v0, Ljava/io/File;

    .line 131092
    .line 131093
    iget-object v1, p0, Llz8/b;->j:Landroid/content/Context;

    .line 131094
    .line 131095
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    const-string v2, "arsc_backup"

    .line 131100
    .line 131101
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 131102
    .line 131103
    .line 131104
    iput-object v0, p0, Llz8/b;->d:Ljava/io/File;

    .line 131105
    .line 131106
    :cond_1
    iget-object v0, p0, Llz8/b;->d:Ljava/io/File;

    .line 131107
    .line 131108
    return-object v0
.end method

.method public final c()Ljava/io/File;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Llz8/b;

    .line 1048577
    .line 1048578
    const-string v1, "13"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/io/File;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Llz8/b;->e:Ljava/io/File;

    .line 1048592
    .line 1048593
    if-nez v0, :cond_1

    .line 1048594
    .line 1048595
    iget-object v0, p0, Llz8/b;->j:Landroid/content/Context;

    .line 1048596
    .line 1048597
    invoke-virtual {v0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v1

    .line 1048601
    iget-object v2, p0, Llz8/b;->j:Landroid/content/Context;

    .line 1048602
    .line 1048603
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v2

    .line 1048607
    invoke-static {v0, v1, v2}, Llz8/d;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    new-instance v1, Ljava/io/File;

    .line 1048612
    .line 1048613
    invoke-virtual {p0}, Llz8/b;->b()Ljava/io/File;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v2

    .line 1048617
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048623
    .line 1048624
    .line 1048625
    const-string v0, "arsc.apk"

    .line 1048626
    .line 1048627
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    iput-object v1, p0, Llz8/b;->e:Ljava/io/File;

    .line 1048638
    .line 1048639
    :cond_1
    iget-object v0, p0, Llz8/b;->e:Ljava/io/File;

    .line 1048640
    .line 1048641
    return-object v0
.end method

.method public d()Ljava/io/File;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Llz8/b;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/io/File;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Llz8/b;->h:Ljava/io/File;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    new-instance v0, Ljava/io/File;

    .line 131092
    .line 131093
    invoke-virtual {p0}, Llz8/b;->g()Ljava/io/File;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v1

    .line 131097
    const-string v2, "arsc_download"

    .line 131098
    .line 131099
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    iput-object v0, p0, Llz8/b;->h:Ljava/io/File;

    .line 131103
    .line 131104
    :cond_1
    iget-object v0, p0, Llz8/b;->h:Ljava/io/File;

    .line 131105
    .line 131106
    return-object v0
.end method

.method public final e()Ljava/io/File;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Llz8/b;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/io/File;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Llz8/b;->g:Ljava/io/File;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    new-instance v0, Ljava/io/File;

    .line 131092
    .line 131093
    invoke-virtual {p0}, Llz8/b;->g()Ljava/io/File;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v1

    .line 131097
    const-string v2, "arsc_extract"

    .line 131098
    .line 131099
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    iput-object v0, p0, Llz8/b;->g:Ljava/io/File;

    .line 131103
    .line 131104
    :cond_1
    iget-object v0, p0, Llz8/b;->g:Ljava/io/File;

    .line 131105
    .line 131106
    return-object v0
.end method

.method public g()Ljava/io/File;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Llz8/b;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/io/File;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Llz8/b;->f:Ljava/io/File;

    .line 524304
    .line 524305
    if-nez v0, :cond_2

    .line 524306
    .line 524307
    new-instance v0, Ljava/io/File;

    .line 524308
    .line 524309
    iget-object v1, p0, Llz8/b;->j:Landroid/content/Context;

    .line 524310
    .line 524311
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    const-string v2, "arsc_tmp"

    .line 524316
    .line 524317
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    iput-object v0, p0, Llz8/b;->f:Ljava/io/File;

    .line 524321
    .line 524322
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 524323
    .line 524324
    .line 524325
    move-result v0

    .line 524326
    if-eqz v0, :cond_1

    .line 524327
    .line 524328
    :try_start_0
    iget-object v0, p0, Llz8/b;->f:Ljava/io/File;

    .line 524329
    .line 524330
    invoke-static {v0}, Ll5k/b;->b(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524331
    .line 524332
    .line 524333
    goto :goto_0

    .line 524334
    :catch_0
    move-exception v0

    .line 524335
    new-instance v1, Ljava/lang/RuntimeException;

    .line 524336
    .line 524337
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 524338
    .line 524339
    .line 524340
    throw v1

    .line 524341
    :cond_1
    iget-object v0, p0, Llz8/b;->f:Ljava/io/File;

    .line 524342
    .line 524343
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 524344
    .line 524345
    .line 524346
    :cond_2
    :goto_0
    iget-object v0, p0, Llz8/b;->f:Ljava/io/File;

    .line 524347
    .line 524348
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Llz8/b;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public i(I)V
    .locals 3

    .line 17170432
    const-class v0, Llz8/b;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Llz8/b;->c:Ljava/util/List;

    .line 17170444
    .line 17170445
    monitor-enter v0

    .line 17170446
    :try_start_0
    iget-object v1, p0, Llz8/b;->c:Ljava/util/List;

    .line 17170447
    .line 17170448
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v1

    .line 17170452
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v2

    .line 17170456
    if-eqz v2, :cond_1

    .line 17170457
    .line 17170458
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    check-cast v2, Llz8/b$b;

    .line 17170463
    .line 17170464
    invoke-interface {v2, p1}, Llz8/b$b;->onFailed(I)V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    monitor-exit v0

    .line 17170469
    return-void

    .line 17170470
    :catchall_0
    move-exception p1

    .line 17170471
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170472
    throw p1
.end method

.method public j()V
    .locals 6

    .line 1048576
    const-class v0, Llz8/b;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    invoke-static {v0}, Llz8/d;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v1

    .line 1048599
    if-eqz v1, :cond_1

    .line 1048600
    .line 1048601
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    const-string v1, "downloadUrl get failed!"

    .line 1048606
    .line 1048607
    invoke-virtual {v0, v1}, Lnz8/a;->d(Ljava/lang/String;)V

    .line 1048608
    .line 1048609
    .line 1048610
    const/4 v0, 0x2

    .line 1048611
    invoke-virtual {p0, v0}, Llz8/b;->i(I)V

    .line 1048612
    .line 1048613
    .line 1048614
    return-void

    .line 1048615
    :cond_1
    new-instance v1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 1048616
    .line 1048617
    invoke-direct {v1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-virtual {p0}, Llz8/b;->d()Ljava/io/File;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {p0}, Llz8/b;->d()Ljava/io/File;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 1048640
    .line 1048641
    .line 1048642
    const/4 v0, 0x3

    .line 1048643
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 1048644
    .line 1048645
    .line 1048646
    const/4 v0, 0x1

    .line 1048647
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 1048648
    .line 1048649
    .line 1048650
    const/4 v2, 0x0

    .line 1048651
    invoke-virtual {v1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setInstallAfterDownload(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 1048652
    .line 1048653
    .line 1048654
    const/4 v3, 0x0

    .line 1048655
    const-string v4, ":ks-kernels:framework-core"

    .line 1048656
    .line 1048657
    const-string v5, "platform_arsc_backup_resources"

    .line 1048658
    .line 1048659
    invoke-virtual {v1, v4, v5, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 1048660
    .line 1048661
    .line 1048662
    sget-object v3, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 1048663
    .line 1048664
    invoke-virtual {v1, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-virtual {v1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 1048668
    .line 1048669
    .line 1048670
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setSyncCallback(Z)V

    .line 1048671
    .line 1048672
    .line 1048673
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 1048674
    .line 1048675
    .line 1048676
    move-result-object v3

    .line 1048677
    new-array v0, v0, [Lcom/yxcorp/download/a;

    .line 1048678
    .line 1048679
    new-instance v4, Llz8/b$a;

    .line 1048680
    .line 1048681
    invoke-direct {v4, p0}, Llz8/b$a;-><init>(Llz8/b;)V

    .line 1048682
    .line 1048683
    .line 1048684
    aput-object v4, v0, v2

    .line 1048685
    .line 1048686
    invoke-virtual {v3, v1, v0}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 1048687
    .line 1048688
    .line 1048689
    return-void
.end method
