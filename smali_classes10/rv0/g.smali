.class public Lrv0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/utility/receiver/SDCardStateReceiver$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static b()V
    .locals 4

    .line 262144
    const-class v0, Lrv0/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    new-instance v0, Lrv0/g;

    .line 262157
    .line 262158
    invoke-direct {v0}, Lrv0/g;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    sget-object v2, Lcom/kwai/framework/utility/receiver/SDCardStateReceiver;->a:Ljava/util/List;

    .line 262162
    .line 262163
    const-class v2, Lcom/kwai/framework/utility/receiver/SDCardStateReceiver;

    .line 262164
    .line 262165
    const-string v3, "2"

    .line 262166
    .line 262167
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    sget-object v1, Lcom/kwai/framework/utility/receiver/SDCardStateReceiver;->a:Ljava/util/List;

    .line 262175
    .line 262176
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262177
    .line 262178
    .line 262179
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lrv0/g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const p1, -0x59aa2887

    .line 16908300
    .line 16908301
    .line 16908302
    :try_start_0
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kuaishou/gifshow/files/FileManager;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908309
    .line 16908310
    .line 16908311
    :catch_0
    return-void
.end method
