.class public Lcom/kuaishou/godzilla/Godzilla;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;,
        Lcom/kuaishou/godzilla/Godzilla$Logger;
    }
.end annotation


# static fields
.field public static volatile sDebug:Z

.field public static sInitialized:Z

.field public static sLogger:Lcom/kuaishou/godzilla/Godzilla$Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/godzilla/b;->a:Lcom/kuaishou/godzilla/b;

    .line 262145
    .line 262146
    sput-object v0, Lcom/kuaishou/godzilla/Godzilla;->sLogger:Lcom/kuaishou/godzilla/Godzilla$Logger;

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    sput-boolean v0, Lcom/kuaishou/godzilla/Godzilla;->sInitialized:Z

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized initialize(Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/godzilla/Godzilla;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    const/4 v1, 0x0

    .line 16973828
    :try_start_0
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    monitor-exit v0

    .line 16973837
    return-void

    .line 16973838
    :cond_0
    :try_start_1
    sget-boolean v1, Lcom/kuaishou/godzilla/Godzilla;->sInitialized:Z

    .line 16973839
    .line 16973840
    if-eqz v1, :cond_1

    .line 16973841
    .line 16973842
    sget p0, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973843
    .line 16973844
    monitor-exit v0

    .line 16973845
    return-void

    .line 16973846
    :cond_1
    if-nez p0, :cond_2

    .line 16973847
    .line 16973848
    :try_start_2
    sget-object p0, Lcom/kuaishou/godzilla/a;->a:Lcom/kuaishou/godzilla/a;

    .line 16973849
    .line 16973850
    :cond_2
    const-string v1, "godzilla"

    .line 16973851
    .line 16973852
    invoke-interface {p0, v1}, Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;->loadLibrary(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const/4 p0, 0x1

    .line 16973856
    sput-boolean p0, Lcom/kuaishou/godzilla/Godzilla;->sInitialized:Z

    .line 16973857
    .line 16973858
    sget p0, Lhjd/b;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973859
    .line 16973860
    monitor-exit v0

    .line 16973861
    return-void

    .line 16973862
    :catchall_0
    move-exception p0

    .line 16973863
    monitor-exit v0

    .line 16973864
    throw p0
.end method

.method public static declared-synchronized isInitialized()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/godzilla/Godzilla;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-boolean v1, Lcom/kuaishou/godzilla/Godzilla;->sInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    monitor-exit v0

    .line 262150
    return v1

    .line 262151
    :catchall_0
    move-exception v1

    .line 262152
    monitor-exit v0

    .line 262153
    throw v1
.end method

.method public static synthetic lambda$static$0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    sget p0, Lhjd/b;->a:I

    .line 34013185
    .line 34013186
    return-void
.end method

.method public static logd(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/godzilla/Godzilla;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "Godzilla:"

    .line 16908301
    .line 16908302
    invoke-static {v0, p0}, Lcom/kuaishou/godzilla/Godzilla;->logd(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public static logd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/godzilla/Godzilla;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "3"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013197
    .line 34013198
    .line 34013199
    move-result v0

    .line 34013200
    if-eqz v0, :cond_1

    .line 34013201
    .line 34013202
    return-void

    .line 34013203
    :cond_1
    sget-boolean v0, Lcom/kuaishou/godzilla/Godzilla;->sDebug:Z

    .line 34013204
    .line 34013205
    if-eqz v0, :cond_2

    .line 34013206
    .line 34013207
    sget-object v0, Lcom/kuaishou/godzilla/Godzilla;->sLogger:Lcom/kuaishou/godzilla/Godzilla$Logger;

    .line 34013208
    .line 34013209
    if-eqz v0, :cond_2

    .line 34013210
    .line 34013211
    invoke-interface {v0, p0, p1}, Lcom/kuaishou/godzilla/Godzilla$Logger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013212
    .line 34013213
    .line 34013214
    :cond_2
    return-void
.end method

.method public static logi(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/godzilla/Godzilla;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "Godzilla:"

    .line 16908301
    .line 16908302
    invoke-static {v0, p0}, Lcom/kuaishou/godzilla/Godzilla;->logi(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public static logi(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/godzilla/Godzilla;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "5"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013197
    .line 34013198
    .line 34013199
    move-result v0

    .line 34013200
    if-eqz v0, :cond_1

    .line 34013201
    .line 34013202
    return-void

    .line 34013203
    :cond_1
    sget-object v0, Lcom/kuaishou/godzilla/Godzilla;->sLogger:Lcom/kuaishou/godzilla/Godzilla$Logger;

    .line 34013204
    .line 34013205
    if-eqz v0, :cond_2

    .line 34013206
    .line 34013207
    invoke-interface {v0, p0, p1}, Lcom/kuaishou/godzilla/Godzilla$Logger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    :cond_2
    return-void
.end method

.method public static setDebug(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/kuaishou/godzilla/Godzilla;->sDebug:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setLogger(Lcom/kuaishou/godzilla/Godzilla$Logger;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kuaishou/godzilla/Godzilla;->sLogger:Lcom/kuaishou/godzilla/Godzilla$Logger;

    .line 16842753
    .line 16842754
    return-void
.end method
