.class public final synthetic Lcom/kuaishou/live/ad/social/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/g;

.field public final synthetic c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/g;Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/ad/social/f;->b:Lcom/kuaishou/live/ad/social/g;

    iput-object p2, p0, Lcom/kuaishou/live/ad/social/f;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/f;->b:Lcom/kuaishou/live/ad/social/g;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/f;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;

    .line 262147
    .line 262148
    iget-object v2, v0, Lcom/kuaishou/live/ad/social/g;->x:La1e/b;

    .line 262149
    .line 262150
    iget-object v1, v1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->conversionTask:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 262151
    .line 262152
    new-instance v3, Ldf1/l;

    .line 262153
    .line 262154
    invoke-direct {v3, v0}, Ldf1/l;-><init>(Lcom/kuaishou/live/ad/social/g;)V

    .line 262155
    .line 262156
    .line 262157
    const/4 v0, 0x0

    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-interface {v2, v1, v0, v4, v3}, La1e/b;->ti(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;ZZLj2/a;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    return-object v0
.end method
