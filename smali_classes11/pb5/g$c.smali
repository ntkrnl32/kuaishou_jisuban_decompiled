.class public Lpb5/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpb5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpb5/g;


# direct methods
.method public constructor <init>(Lpb5/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpb5/g$c;->a:Lpb5/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public onVideoSizeChangedWithType(III)V
    .locals 6

    .line 51118080
    const-class v0, Lpb5/g$c;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lpb5/g$c;->a:Lpb5/g;

    .line 51118096
    .line 51118097
    iget v1, v0, Lpb5/g;->r:I

    .line 51118098
    .line 51118099
    if-lez v1, :cond_1

    .line 51118100
    .line 51118101
    iget v1, v0, Lpb5/g;->s:I

    .line 51118102
    .line 51118103
    if-lez v1, :cond_1

    .line 51118104
    .line 51118105
    sget-object v1, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->DEFAULT:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 51118106
    .line 51118107
    invoke-virtual {v0, p1, p2, v1}, Lpb5/g;->w(IILcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;)V

    .line 51118108
    .line 51118109
    .line 51118110
    goto :goto_0

    .line 51118111
    :cond_1
    iget-object v0, v0, Lpb5/g;->m:Laz/d;

    .line 51118112
    .line 51118113
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 51118114
    .line 51118115
    const-string v2, "resize texture view failed, try to resize after content view attached"

    .line 51118116
    .line 51118117
    invoke-virtual {v0, v1, v2}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 51118118
    .line 51118119
    .line 51118120
    :goto_0
    iget-object v0, p0, Lpb5/g$c;->a:Lpb5/g;

    .line 51118121
    .line 51118122
    new-instance v1, Lpb5/u;

    .line 51118123
    .line 51118124
    invoke-direct {v1, p1, p2, p3}, Lpb5/u;-><init>(III)V

    .line 51118125
    .line 51118126
    .line 51118127
    iput-object v1, v0, Lpb5/g;->q:Lpb5/u;

    .line 51118128
    .line 51118129
    return-void
.end method
