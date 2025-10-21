.class public Lz3/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "Alarms"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lz3/a;->a:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public static a(Landroid/content/Context;Lw3/i;Ljava/lang/String;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lw3/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    invoke-virtual {p1}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object p1

    .line 55771140
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->M()Lf4/j;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object p1

    .line 55771144
    invoke-interface {p1, p2}, Lf4/j;->a(Ljava/lang/String;)Lf4/i;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    iget v0, v0, Lf4/i;->b:I

    .line 55771151
    .line 55771152
    invoke-static {p0, p2, v0}, Lz3/a;->b(Landroid/content/Context;Ljava/lang/String;I)V

    .line 55771153
    .line 55771154
    .line 55771155
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object p0

    .line 55771159
    sget-object v0, Lz3/a;->a:Ljava/lang/String;

    .line 55771160
    .line 55771161
    const/4 v1, 0x1

    .line 55771162
    new-array v1, v1, [Ljava/lang/Object;

    .line 55771163
    .line 55771164
    const/4 v2, 0x0

    .line 55771165
    aput-object p2, v1, v2

    .line 55771166
    .line 55771167
    const-string v3, "Removing SystemIdInfo for workSpecId (%s)"

    .line 55771168
    .line 55771169
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object v1

    .line 55771173
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 55771174
    .line 55771175
    invoke-virtual {p0, v0, v1, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 55771176
    .line 55771177
    .line 55771178
    invoke-interface {p1, p2}, Lf4/j;->c(Ljava/lang/String;)V

    .line 55771179
    .line 55771180
    .line 55771181
    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    const-string v0, "alarm"

    .line 55771137
    .line 55771138
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object v0

    .line 55771142
    check-cast v0, Landroid/app/AlarmManager;

    .line 55771143
    .line 55771144
    invoke-static {p0, p1}, Landroidx/work/impl/background/systemalarm/a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v1

    .line 55771148
    const/high16 v2, 0x20000000

    .line 55771149
    .line 55771150
    invoke-static {p0, p2, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object p0

    .line 55771154
    if-eqz p0, :cond_0

    .line 55771155
    .line 55771156
    if-eqz v0, :cond_0

    .line 55771157
    .line 55771158
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 55771159
    .line 55771160
    .line 55771161
    move-result-object v1

    .line 55771162
    sget-object v2, Lz3/a;->a:Ljava/lang/String;

    .line 55771163
    .line 55771164
    const/4 v3, 0x2

    .line 55771165
    new-array v3, v3, [Ljava/lang/Object;

    .line 55771166
    .line 55771167
    const/4 v4, 0x0

    .line 55771168
    aput-object p1, v3, v4

    .line 55771169
    .line 55771170
    const/4 p1, 0x1

    .line 55771171
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p2

    .line 55771175
    aput-object p2, v3, p1

    .line 55771176
    .line 55771177
    const-string p1, "Cancelling existing alarm with (workSpecId, systemId) (%s, %s)"

    .line 55771178
    .line 55771179
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55771180
    .line 55771181
    .line 55771182
    move-result-object p1

    .line 55771183
    new-array p2, v4, [Ljava/lang/Throwable;

    .line 55771184
    .line 55771185
    invoke-virtual {v1, v2, p1, p2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 55771186
    .line 55771187
    .line 55771188
    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 55771189
    .line 55771190
    .line 55771191
    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Context;Lw3/i;Ljava/lang/String;J)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lw3/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-virtual {p1}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p1

    .line 67633156
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->M()Lf4/j;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object v0

    .line 67633160
    invoke-interface {v0, p2}, Lf4/j;->a(Ljava/lang/String;)Lf4/i;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v1

    .line 67633164
    if-eqz v1, :cond_0

    .line 67633165
    .line 67633166
    iget p1, v1, Lf4/i;->b:I

    .line 67633167
    .line 67633168
    invoke-static {p0, p2, p1}, Lz3/a;->b(Landroid/content/Context;Ljava/lang/String;I)V

    .line 67633169
    .line 67633170
    .line 67633171
    iget p1, v1, Lf4/i;->b:I

    .line 67633172
    .line 67633173
    invoke-static {p0, p2, p1, p3, p4}, Lz3/a;->d(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 67633174
    .line 67633175
    .line 67633176
    goto :goto_0

    .line 67633177
    :cond_0
    new-instance v1, Lg4/c;

    .line 67633178
    .line 67633179
    invoke-direct {v1, p1}, Lg4/c;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 67633180
    .line 67633181
    .line 67633182
    invoke-virtual {v1}, Lg4/c;->b()I

    .line 67633183
    .line 67633184
    .line 67633185
    move-result p1

    .line 67633186
    new-instance v1, Lf4/i;

    .line 67633187
    .line 67633188
    invoke-direct {v1, p2, p1}, Lf4/i;-><init>(Ljava/lang/String;I)V

    .line 67633189
    .line 67633190
    .line 67633191
    invoke-interface {v0, v1}, Lf4/j;->b(Lf4/i;)V

    .line 67633192
    .line 67633193
    .line 67633194
    invoke-static {p0, p2, p1, p3, p4}, Lz3/a;->d(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 67633195
    .line 67633196
    .line 67633197
    :goto_0
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;IJ)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    const-string v0, "alarm"

    .line 67633153
    .line 67633154
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object v0

    .line 67633158
    check-cast v0, Landroid/app/AlarmManager;

    .line 67633159
    .line 67633160
    invoke-static {p0, p1}, Landroidx/work/impl/background/systemalarm/a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object p1

    .line 67633164
    const/high16 v1, 0x8000000

    .line 67633165
    .line 67633166
    invoke-static {p0, p2, p1, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 67633167
    .line 67633168
    .line 67633169
    move-result-object p0

    .line 67633170
    if-eqz v0, :cond_0

    .line 67633171
    .line 67633172
    const/4 p1, 0x0

    .line 67633173
    invoke-virtual {v0, p1, p3, p4, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 67633174
    .line 67633175
    .line 67633176
    :cond_0
    return-void
.end method
