.class public Lcom/kuaishou/live/playeradapter/statistics/a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/playeradapter/statistics/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/playeradapter/statistics/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/statistics/a$h;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/a;Lcom/kuaishou/live/playeradapter/statistics/a$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lcom/kuaishou/live/playeradapter/statistics/a$h;-><init>(Lcom/kuaishou/live/playeradapter/statistics/a;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public onUrlSwitchFail(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V
    .locals 5
    .param p1    # Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a$h;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a$h;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16908300
    .line 16908301
    iget v1, p1, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mReleaseReason:I

    .line 16908302
    .line 16908303
    iget v2, p1, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mRetryReason:I

    .line 16908304
    .line 16908305
    iget-wide v3, p1, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mEmptyDataDurationMs:J

    .line 16908306
    .line 16908307
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/playeradapter/statistics/a;->U(IIJ)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onUrlSwitchSuccess(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V
    .locals 5
    .param p1    # Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/a$h;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/a$h;->b:Lcom/kuaishou/live/playeradapter/statistics/a;

    .line 16908300
    .line 16908301
    iget v1, p1, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mReleaseReason:I

    .line 16908302
    .line 16908303
    iget v2, p1, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mRetryReason:I

    .line 16908304
    .line 16908305
    iget-wide v3, p1, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mEmptyDataDurationMs:J

    .line 16908306
    .line 16908307
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/playeradapter/statistics/a;->U(IIJ)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
