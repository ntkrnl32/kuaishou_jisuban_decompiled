.class public final Lcom/yxcorp/gifshow/ad/i$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw0e/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/i;->k(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLqfk/p;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/i$d;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/i$d;->b:Ljava/lang/String;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/i$d;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/i$d$a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/i$d;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/i$d;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262160
    .line 262161
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/i$d$a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    const/4 v2, 0x2

    .line 262169
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/i$d;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262170
    .line 262171
    if-eqz v3, :cond_1

    .line 262172
    .line 262173
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v3

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v3, 0x0

    .line 262179
    :goto_0
    invoke-interface {v1, v2, v3, v0}, Lqzd/k;->ej(ILcom/kwai/framework/model/feed/BaseFeed;Ltzd/q;)V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method
