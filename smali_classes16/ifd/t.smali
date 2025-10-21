.class public Lifd/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw0e/d;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final synthetic d:Lifd/s;


# direct methods
.method public constructor <init>(Lifd/s;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lifd/t;->d:Lifd/s;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lifd/t;->a:Ljava/lang/String;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lifd/t;->b:Ljava/lang/String;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lifd/t;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    const-class v0, Lifd/t;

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "PhotoAdvertisementWebViewClient"

    .line 262159
    .line 262160
    const-string v2, "system dialog cancel jump"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const/4 v1, 0x3

    .line 262170
    iget-object v2, p0, Lifd/t;->d:Lifd/s;

    .line 262171
    .line 262172
    iget-object v2, v2, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262173
    .line 262174
    new-instance v3, Lifd/t$a;

    .line 262175
    .line 262176
    invoke-direct {v3, p0}, Lifd/t$a;-><init>(Lifd/t;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-interface {v0, v1, v2, v3}, Lqzd/k;->ej(ILcom/kwai/framework/model/feed/BaseFeed;Ltzd/q;)V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method
