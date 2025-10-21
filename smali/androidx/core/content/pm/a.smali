.class public Landroidx/core/content/pm/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/content/pm/a$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:[Landroid/content/Intent;

.field public e:Landroid/content/ComponentName;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:Landroidx/core/graphics/drawable/IconCompat;

.field public j:Z

.field public k:[Landroidx/core/app/e;

.field public l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lw1/a;

.field public n:Z

.field public o:I

.field public p:Landroid/os/PersistableBundle;

.field public q:J

.field public r:Landroid/os/UserHandle;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Landroidx/core/content/pm/a;->x:Z

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/core/content/pm/a;->d:[Landroid/content/Intent;

    .line 17104897
    .line 17104898
    array-length v1, v0

    .line 17104899
    add-int/lit8 v1, v1, -0x1

    .line 17104900
    .line 17104901
    aget-object v0, v0, v1

    .line 17104902
    .line 17104903
    const-string v1, "android.intent.extra.shortcut.INTENT"

    .line 17104904
    .line 17104905
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v0

    .line 17104909
    iget-object v1, p0, Landroidx/core/content/pm/a;->f:Ljava/lang/CharSequence;

    .line 17104910
    .line 17104911
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v1

    .line 17104915
    const-string v2, "android.intent.extra.shortcut.NAME"

    .line 17104916
    .line 17104917
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17104918
    .line 17104919
    .line 17104920
    iget-object v0, p0, Landroidx/core/content/pm/a;->i:Landroidx/core/graphics/drawable/IconCompat;

    .line 17104921
    .line 17104922
    if-eqz v0, :cond_2

    .line 17104923
    .line 17104924
    const/4 v0, 0x0

    .line 17104925
    iget-boolean v1, p0, Landroidx/core/content/pm/a;->j:Z

    .line 17104926
    .line 17104927
    if-eqz v1, :cond_1

    .line 17104928
    .line 17104929
    iget-object v1, p0, Landroidx/core/content/pm/a;->a:Landroid/content/Context;

    .line 17104930
    .line 17104931
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v1

    .line 17104935
    iget-object v2, p0, Landroidx/core/content/pm/a;->e:Landroid/content/ComponentName;

    .line 17104936
    .line 17104937
    if-eqz v2, :cond_0

    .line 17104938
    .line 17104939
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getActivityIcon(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104943
    goto :goto_0

    .line 17104944
    :catch_0
    nop

    .line 17104945
    :cond_0
    :goto_0
    if-nez v0, :cond_1

    .line 17104946
    .line 17104947
    iget-object v0, p0, Landroidx/core/content/pm/a;->a:Landroid/content/Context;

    .line 17104948
    .line 17104949
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object v0

    .line 17104953
    invoke-virtual {v0, v1}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object v0

    .line 17104957
    :cond_1
    iget-object v1, p0, Landroidx/core/content/pm/a;->i:Landroidx/core/graphics/drawable/IconCompat;

    .line 17104958
    .line 17104959
    iget-object v2, p0, Landroidx/core/content/pm/a;->a:Landroid/content/Context;

    .line 17104960
    .line 17104961
    invoke-virtual {v1, p1, v0, v2}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/content/Intent;Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V

    .line 17104962
    .line 17104963
    .line 17104964
    :cond_2
    return-object p1
.end method

.method public final b()Landroid/os/PersistableBundle;
    .locals 5

    .line 262144
    iget-object v0, p0, Landroidx/core/content/pm/a;->p:Landroid/os/PersistableBundle;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Landroid/os/PersistableBundle;

    .line 262149
    .line 262150
    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Landroidx/core/content/pm/a;->p:Landroid/os/PersistableBundle;

    .line 262154
    .line 262155
    :cond_0
    iget-object v0, p0, Landroidx/core/content/pm/a;->k:[Landroidx/core/app/e;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    array-length v1, v0

    .line 262160
    if-lez v1, :cond_1

    .line 262161
    .line 262162
    iget-object v1, p0, Landroidx/core/content/pm/a;->p:Landroid/os/PersistableBundle;

    .line 262163
    .line 262164
    array-length v0, v0

    .line 262165
    const-string v2, "extraPersonCount"

    .line 262166
    .line 262167
    invoke-virtual {v1, v2, v0}, Landroid/os/PersistableBundle;->putInt(Ljava/lang/String;I)V

    .line 262168
    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    :goto_0
    iget-object v1, p0, Landroidx/core/content/pm/a;->k:[Landroidx/core/app/e;

    .line 262172
    .line 262173
    array-length v1, v1

    .line 262174
    if-ge v0, v1, :cond_1

    .line 262175
    .line 262176
    iget-object v1, p0, Landroidx/core/content/pm/a;->p:Landroid/os/PersistableBundle;

    .line 262177
    .line 262178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    const-string v3, "extraPerson_"

    .line 262184
    .line 262185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    add-int/lit8 v3, v0, 0x1

    .line 262189
    .line 262190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    iget-object v4, p0, Landroidx/core/content/pm/a;->k:[Landroidx/core/app/e;

    .line 262198
    .line 262199
    aget-object v0, v4, v0

    .line 262200
    .line 262201
    invoke-virtual {v0}, Landroidx/core/app/e;->l()Landroid/os/PersistableBundle;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    invoke-virtual {v1, v2, v0}, Landroid/os/PersistableBundle;->putPersistableBundle(Ljava/lang/String;Landroid/os/PersistableBundle;)V

    .line 262206
    .line 262207
    .line 262208
    move v0, v3

    .line 262209
    goto :goto_0

    .line 262210
    :cond_1
    iget-object v0, p0, Landroidx/core/content/pm/a;->m:Lw1/a;

    .line 262211
    .line 262212
    if-eqz v0, :cond_2

    .line 262213
    .line 262214
    iget-object v1, p0, Landroidx/core/content/pm/a;->p:Landroid/os/PersistableBundle;

    .line 262215
    .line 262216
    invoke-virtual {v0}, Lw1/a;->a()Ljava/lang/String;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    const-string v2, "extraLocusId"

    .line 262221
    .line 262222
    invoke-virtual {v1, v2, v0}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    :cond_2
    iget-object v0, p0, Landroidx/core/content/pm/a;->p:Landroid/os/PersistableBundle;

    .line 262226
    .line 262227
    iget-boolean v1, p0, Landroidx/core/content/pm/a;->n:Z

    .line 262228
    .line 262229
    const-string v2, "extraLongLived"

    .line 262230
    .line 262231
    invoke-virtual {v0, v2, v1}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 262232
    .line 262233
    .line 262234
    iget-object v0, p0, Landroidx/core/content/pm/a;->p:Landroid/os/PersistableBundle;

    .line 262235
    .line 262236
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/core/content/pm/a;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Lw1/a;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/content/pm/a;->m:Lw1/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/core/content/pm/a;->f:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Landroid/content/pm/ShortcutInfo;
    .locals 5

    .line 262144
    new-instance v0, Landroid/content/pm/ShortcutInfo$Builder;

    .line 262145
    .line 262146
    iget-object v1, p0, Landroidx/core/content/pm/a;->a:Landroid/content/Context;

    .line 262147
    .line 262148
    iget-object v2, p0, Landroidx/core/content/pm/a;->b:Ljava/lang/String;

    .line 262149
    .line 262150
    invoke-direct {v0, v1, v2}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v1, p0, Landroidx/core/content/pm/a;->f:Ljava/lang/CharSequence;

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Landroidx/core/content/pm/a;->d:[Landroid/content/Intent;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setIntents([Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iget-object v1, p0, Landroidx/core/content/pm/a;->i:Landroidx/core/graphics/drawable/IconCompat;

    .line 262166
    .line 262167
    if-eqz v1, :cond_0

    .line 262168
    .line 262169
    iget-object v2, p0, Landroidx/core/content/pm/a;->a:Landroid/content/Context;

    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Landroidx/core/graphics/drawable/IconCompat;->J(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 262176
    .line 262177
    .line 262178
    :cond_0
    iget-object v1, p0, Landroidx/core/content/pm/a;->g:Ljava/lang/CharSequence;

    .line 262179
    .line 262180
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    if-nez v1, :cond_1

    .line 262185
    .line 262186
    iget-object v1, p0, Landroidx/core/content/pm/a;->g:Ljava/lang/CharSequence;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 262189
    .line 262190
    .line 262191
    :cond_1
    iget-object v1, p0, Landroidx/core/content/pm/a;->h:Ljava/lang/CharSequence;

    .line 262192
    .line 262193
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    if-nez v1, :cond_2

    .line 262198
    .line 262199
    iget-object v1, p0, Landroidx/core/content/pm/a;->h:Ljava/lang/CharSequence;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setDisabledMessage(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 262202
    .line 262203
    .line 262204
    :cond_2
    iget-object v1, p0, Landroidx/core/content/pm/a;->e:Landroid/content/ComponentName;

    .line 262205
    .line 262206
    if-eqz v1, :cond_3

    .line 262207
    .line 262208
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setActivity(Landroid/content/ComponentName;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 262209
    .line 262210
    .line 262211
    :cond_3
    iget-object v1, p0, Landroidx/core/content/pm/a;->l:Ljava/util/Set;

    .line 262212
    .line 262213
    if-eqz v1, :cond_4

    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setCategories(Ljava/util/Set;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 262216
    .line 262217
    .line 262218
    :cond_4
    iget v1, p0, Landroidx/core/content/pm/a;->o:I

    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setRank(I)Landroid/content/pm/ShortcutInfo$Builder;

    .line 262221
    .line 262222
    .line 262223
    iget-object v1, p0, Landroidx/core/content/pm/a;->p:Landroid/os/PersistableBundle;

    .line 262224
    .line 262225
    if-eqz v1, :cond_5

    .line 262226
    .line 262227
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 262228
    .line 262229
    .line 262230
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262231
    .line 262232
    const/16 v2, 0x1d

    .line 262233
    .line 262234
    if-lt v1, v2, :cond_9

    .line 262235
    .line 262236
    iget-object v1, p0, Landroidx/core/content/pm/a;->k:[Landroidx/core/app/e;

    .line 262237
    .line 262238
    if-eqz v1, :cond_7

    .line 262239
    .line 262240
    array-length v2, v1

    .line 262241
    if-lez v2, :cond_7

    .line 262242
    .line 262243
    array-length v1, v1

    .line 262244
    new-array v2, v1, [Landroid/app/Person;

    .line 262245
    .line 262246
    const/4 v3, 0x0

    .line 262247
    :goto_0
    if-ge v3, v1, :cond_6

    .line 262248
    .line 262249
    iget-object v4, p0, Landroidx/core/content/pm/a;->k:[Landroidx/core/app/e;

    .line 262250
    .line 262251
    aget-object v4, v4, v3

    .line 262252
    .line 262253
    invoke-virtual {v4}, Landroidx/core/app/e;->j()Landroid/app/Person;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v4

    .line 262257
    aput-object v4, v2, v3

    .line 262258
    .line 262259
    add-int/lit8 v3, v3, 0x1

    .line 262260
    .line 262261
    goto :goto_0

    .line 262262
    :cond_6
    invoke-virtual {v0, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setPersons([Landroid/app/Person;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 262263
    .line 262264
    .line 262265
    :cond_7
    iget-object v1, p0, Landroidx/core/content/pm/a;->m:Lw1/a;

    .line 262266
    .line 262267
    if-eqz v1, :cond_8

    .line 262268
    .line 262269
    invoke-virtual {v1}, Lw1/a;->c()Landroid/content/LocusId;

    .line 262270
    .line 262271
    .line 262272
    move-result-object v1

    .line 262273
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setLocusId(Landroid/content/LocusId;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 262274
    .line 262275
    .line 262276
    :cond_8
    iget-boolean v1, p0, Landroidx/core/content/pm/a;->n:Z

    .line 262277
    .line 262278
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setLongLived(Z)Landroid/content/pm/ShortcutInfo$Builder;

    .line 262279
    .line 262280
    .line 262281
    goto :goto_1

    .line 262282
    :cond_9
    invoke-virtual {p0}, Landroidx/core/content/pm/a;->b()Landroid/os/PersistableBundle;

    .line 262283
    .line 262284
    .line 262285
    move-result-object v1

    .line 262286
    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 262287
    .line 262288
    .line 262289
    :goto_1
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    .line 262290
    .line 262291
    .line 262292
    move-result-object v0

    .line 262293
    return-object v0
.end method
