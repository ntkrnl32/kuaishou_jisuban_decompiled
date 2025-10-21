.class public final Lcom/yxcorp/gifshow/ad/j$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw0e/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/j;->r(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLjava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/j$h;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/j$h;->b:Ljava/lang/String;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/j$h;->c:Ljava/lang/String;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/j$h;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/j$h$a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/j$h;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/j$h;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262160
    .line 262161
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/j$h;->c:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/ad/j$h$a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    const/4 v2, 0x1

    .line 262171
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/j$h;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262172
    .line 262173
    if-eqz v3, :cond_1

    .line 262174
    .line 262175
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v3

    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/4 v3, 0x0

    .line 262181
    :goto_0
    invoke-interface {v1, v2, v3, v0}, Lqzd/k;->ej(ILcom/kwai/framework/model/feed/BaseFeed;Ltzd/q;)V

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method
