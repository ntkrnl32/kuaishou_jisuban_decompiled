.class public Lifd/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/f1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lifd/s;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final synthetic d:Lifd/s;


# direct methods
.method public constructor <init>(Lifd/s;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lifd/s$a;->d:Lifd/s;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lifd/s$a;->a:Ljava/lang/String;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lifd/s$a;->b:Ljava/lang/String;

    .line 67108869
    .line 67108870
    iput-object p4, p0, Lifd/s$a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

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
    .locals 5

    .line 262144
    const-class v0, Lifd/s$a;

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
    iget-object v0, p0, Lifd/s$a;->d:Lifd/s;

    .line 262156
    .line 262157
    iget-object v1, p0, Lifd/s$a;->a:Ljava/lang/String;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lifd/s;->J(Ljava/lang/String;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lifd/s$a;->d:Lifd/s;

    .line 262166
    .line 262167
    iget-object v1, p0, Lifd/s$a;->a:Ljava/lang/String;

    .line 262168
    .line 262169
    iget-object v2, v0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1, v2}, Lifd/s;->F(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    iget-object v0, p0, Lifd/s$a;->d:Lifd/s;

    .line 262176
    .line 262177
    iget-object v1, p0, Lifd/s$a;->a:Ljava/lang/String;

    .line 262178
    .line 262179
    iget-object v2, p0, Lifd/s$a;->b:Ljava/lang/String;

    .line 262180
    .line 262181
    iget-object v3, p0, Lifd/s$a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262182
    .line 262183
    const/4 v4, 0x1

    .line 262184
    invoke-virtual {v0, v1, v2, v3, v4}, Lifd/s;->I(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-eqz v0, :cond_2

    .line 262189
    .line 262190
    iget-object v0, p0, Lifd/s$a;->d:Lifd/s;

    .line 262191
    .line 262192
    iget-object v1, p0, Lifd/s$a;->a:Ljava/lang/String;

    .line 262193
    .line 262194
    iget-object v2, v0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262195
    .line 262196
    invoke-virtual {v0, v1, v2}, Lifd/s;->F(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 262197
    .line 262198
    .line 262199
    :cond_2
    :goto_0
    return-void
.end method
