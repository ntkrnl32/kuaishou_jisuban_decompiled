.class public interface abstract Luv4/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract getCount()I
.end method

.method public abstract getDateLimitedGiftUIConfig(I)Luv4/c;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract getDescription()Ljava/lang/String;
.end method

.method public abstract getExpireTip()Ljava/lang/String;
.end method

.method public abstract getImageUrls()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLeftExpireTime()F
.end method

.method public abstract getLeftTopTagUrls()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getPanelItemViewData()Lcom/kuaishou/live/external/invoke/deserializer/gift/GiftPanelItemViewData;
.end method

.method public abstract isCountLimited()Z
.end method

.method public abstract isExpiredSoon()Z
.end method

.method public abstract shouldIgnoreEmptyTag()Z
.end method
