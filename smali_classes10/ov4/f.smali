.class public final synthetic Lov4/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/external/l;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/external/l;Landroid/app/Activity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov4/f;->b:Lcom/kuaishou/live/external/l;

    iput-object p2, p0, Lov4/f;->c:Landroid/app/Activity;

    iput-object p3, p0, Lov4/f;->d:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lov4/f;->b:Lcom/kuaishou/live/external/l;

    .line 262145
    .line 262146
    iget-object v1, p0, Lov4/f;->c:Landroid/app/Activity;

    .line 262147
    .line 262148
    iget-object v2, p0, Lov4/f;->d:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-interface {v0, v1, v2}, Lli8/r;->J1(Landroid/app/Activity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
