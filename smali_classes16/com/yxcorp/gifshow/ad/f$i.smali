.class public final Lcom/yxcorp/gifshow/ad/f$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/f;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/f;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/f;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/f$i;->b:Lcom/yxcorp/gifshow/ad/f;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/f$i;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/f$i;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    :try_start_0
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 262156
    .line 262157
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->e()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    new-instance v1, Lcom/yxcorp/gifshow/ad/f$i$a;

    .line 262168
    .line 262169
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/f$i;->b:Lcom/yxcorp/gifshow/ad/f;

    .line 262170
    .line 262171
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/f$i;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262172
    .line 262173
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/ad/f$i$a;-><init>(Lcom/yxcorp/gifshow/ad/f;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :catchall_0
    move-exception v0

    .line 262181
    const/4 v1, 0x0

    .line 262182
    new-array v1, v1, [Ljava/lang/Object;

    .line 262183
    .line 262184
    const-string v2, "AdProcess"

    .line 262185
    .line 262186
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 262187
    .line 262188
    .line 262189
    :goto_0
    return-void
.end method
