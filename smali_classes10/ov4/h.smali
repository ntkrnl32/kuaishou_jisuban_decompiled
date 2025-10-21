.class public final synthetic Lov4/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/external/l;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/external/l;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov4/h;->b:Lcom/kuaishou/live/external/l;

    iput-object p2, p0, Lov4/h;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lov4/h;->d:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    iput p4, p0, Lov4/h;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lov4/h;->b:Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    iget-object v1, p0, Lov4/h;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262147
    .line 262148
    iget-object v2, p0, Lov4/h;->d:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 262149
    .line 262150
    iget v3, p0, Lov4/h;->e:I

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-interface {v0, v1, v2, v3}, Lli8/r;->hS(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;I)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
