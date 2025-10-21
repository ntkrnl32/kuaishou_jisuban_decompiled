.class public final Lphd/x0;
.super Landroid/database/ContentObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphd/x0$a;
    }
.end annotation


# static fields
.field public static final d:Lphd/x0$a;

.field public static final e:Ljava/lang/String;


# instance fields
.field public a:Lphd/f1;

.field public b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lphd/x0$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lphd/x0$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lphd/x0;->d:Lphd/x0$a;

    .line 262151
    .line 262152
    const-string v0, "AlbumMediaChangeObserver"

    .line 262153
    .line 262154
    sput-object v0, Lphd/x0;->e:Ljava/lang/String;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>(Lphd/f1;Landroid/os/Handler;)V
    .locals 1

    .line 33751040
    const-string v0, "handler"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lphd/x0;->a:Lphd/f1;

    .line 33751049
    .line 33751050
    return-void
.end method

.method public synthetic constructor <init>(Lphd/f1;Landroid/os/Handler;ILrfk/u;)V
    .locals 0

    .line 67108864
    and-int/lit8 p2, p3, 0x2

    .line 67108865
    .line 67108866
    if-eqz p2, :cond_0

    .line 67108867
    .line 67108868
    new-instance p2, Landroid/os/Handler;

    .line 67108869
    .line 67108870
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67108871
    .line 67108872
    .line 67108873
    move-result-object p3

    .line 67108874
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67108875
    .line 67108876
    .line 67108877
    goto :goto_0

    .line 67108878
    :cond_0
    const/4 p2, 0x0

    .line 67108879
    :goto_0
    invoke-direct {p0, p1, p2}, Lphd/x0;-><init>(Lphd/f1;Landroid/os/Handler;)V

    .line 67108880
    .line 67108881
    .line 67108882
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-object v0, p0, Lphd/x0;->a:Lphd/f1;

    .line 131074
    .line 131075
    return-void
.end method

.method public final b()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lphd/x0;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v1, p0, Lphd/x0;->b:Z

    .line 262164
    .line 262165
    const/4 v3, 0x1

    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    iput-boolean v0, p0, Lphd/x0;->b:Z

    .line 262170
    .line 262171
    return v3

    .line 262172
    :cond_1
    sget-object v1, Lphd/x0;->d:Lphd/x0$a;

    .line 262173
    .line 262174
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    const-class v4, Lphd/x0$a;

    .line 262178
    .line 262179
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    if-eq v2, v0, :cond_2

    .line 262184
    .line 262185
    check-cast v2, Ljava/lang/Boolean;

    .line 262186
    .line 262187
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    :goto_0
    if-nez v0, :cond_4

    .line 262197
    .line 262198
    invoke-virtual {v1}, Lphd/x0$a;->a()Z

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    if-eqz v0, :cond_3

    .line 262203
    .line 262204
    goto :goto_1

    .line 262205
    :cond_3
    iget-boolean v0, p0, Lphd/x0;->b:Z

    .line 262206
    .line 262207
    return v0

    .line 262208
    :cond_4
    :goto_1
    return v3
.end method

.method public final c()V
    .locals 4

    .line 262144
    const-class v0, Lphd/x0;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lphd/x0;->c:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    sget-object v0, Lphd/x0;->e:Ljava/lang/String;

    .line 262161
    .line 262162
    const-string v1, "startObserve: album sync"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    const/4 v0, 0x1

    .line 262168
    iput-boolean v0, p0, Lphd/x0;->c:Z

    .line 262169
    .line 262170
    invoke-static {}, Lbid/j;->b()Landroid/content/Context;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 262179
    .line 262180
    sget-object v2, Lphd/x0;->d:Lphd/x0$a;

    .line 262181
    .line 262182
    invoke-virtual {v2}, Lphd/x0$a;->a()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v3

    .line 262186
    invoke-virtual {v0, v1, v3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-static {}, Lbid/j;->b()Landroid/content/Context;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 262198
    .line 262199
    invoke-virtual {v2}, Lphd/x0$a;->a()Z

    .line 262200
    .line 262201
    .line 262202
    move-result v2

    .line 262203
    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 262204
    .line 262205
    .line 262206
    return-void
.end method

.method public final d()V
    .locals 2

    .line 262144
    const-class v0, Lphd/x0;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lphd/x0;->c:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    sget-object v0, Lphd/x0;->e:Ljava/lang/String;

    .line 262161
    .line 262162
    const-string v1, "stopObserve: album sync"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    iput-boolean v0, p0, Lphd/x0;->c:Z

    .line 262169
    .line 262170
    iput-boolean v0, p0, Lphd/x0;->b:Z

    .line 262171
    .line 262172
    invoke-static {}, Lbid/j;->b()Landroid/content/Context;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 262181
    .line 262182
    .line 262183
    return-void
.end method

.method public onChange(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lphd/x0;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 22675468
    .line 22675469
    .line 22675470
    sget-object v0, Lphd/x0;->e:Ljava/lang/String;

    .line 22675471
    .line 22675472
    const-string v1, "onChange: "

    .line 22675473
    .line 22675474
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22675475
    .line 22675476
    .line 22675477
    const/4 v0, 0x1

    .line 22675478
    iput-boolean v0, p0, Lphd/x0;->b:Z

    .line 22675479
    .line 22675480
    iget-object v0, p0, Lphd/x0;->a:Lphd/f1;

    .line 22675481
    .line 22675482
    if-eqz v0, :cond_1

    .line 22675483
    .line 22675484
    invoke-interface {v0, p1}, Lphd/f1;->bo(Z)V

    .line 22675485
    .line 22675486
    .line 22675487
    :cond_1
    return-void
.end method
