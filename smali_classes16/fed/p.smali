.class public final Lfed/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lfed/p;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lfed/p;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    goto :goto_1

    .line 262159
    :cond_0
    iget-object v0, p0, Lfed/p;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->getId()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    if-nez v0, :cond_2

    .line 262172
    .line 262173
    iget-object v0, p0, Lfed/p;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262174
    .line 262175
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;->e:Ljava/lang/String;

    .line 262176
    .line 262177
    :cond_2
    :goto_1
    return-object v0
.end method
