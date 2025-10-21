.class public final Lff1/e;
.super Lcom/kuaishou/live/ad/social/bellcard/pendent/a;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final Y:Lff1/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lff1/e;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lff1/e$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lff1/e$a;-><init>(Lff1/e;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lff1/e;->Y:Lff1/k;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ke(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;)Z
    .locals 0

    .line 16842752
    if-eqz p1, :cond_0

    .line 16842753
    .line 16842754
    iget-boolean p1, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->clickable:Z

    .line 16842755
    .line 16842756
    goto :goto_0

    .line 16842757
    :cond_0
    const/4 p1, 0x0

    .line 16842758
    :goto_0
    return p1
.end method

.method public Le()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Me(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;)Z
    .locals 2

    .line 16908288
    const-class v0, Lff1/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "noticeCard"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->Xe()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    return p1
.end method

.method public Re()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lff1/e;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/a;->w:Lpf8/b;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lpf8/b;->getLiveStreamId()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    const-string v0, ""

    .line 262172
    .line 262173
    :cond_2
    return-object v0
.end method

.method public af(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;)Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;
    .locals 0

    .line 16908288
    if-eqz p1, :cond_0

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->authorStatus:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialAuthorStatus;

    .line 16908291
    .line 16908292
    if-eqz p1, :cond_0

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialAuthorStatus;->authorNoticeCard:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const/4 p1, 0x0

    .line 16908298
    :goto_0
    return-object p1
.end method

.method public cf()Ljava/lang/String;
    .locals 1

    const-string v0, "ANCHOR"

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lff1/e;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lff1/h;

    invoke-direct {p1}, Lff1/h;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lff1/e;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lff1/h;

    invoke-direct {p1}, Lff1/h;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public if()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
