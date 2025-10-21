.class public interface abstract Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AdLogParamAppender"
.end annotation


# virtual methods
.method public abstract appendAdLogParam(Lf37/d;)V
.end method

.method public abstract appendCommercialLogParam(Lcom/google/gson/JsonObject;)V
.end method

.method public abstract appendTrackLogParam(Lsvi/j5;)V
.end method

.method public abstract getCreativeId()J
.end method

.method public abstract getTracks()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;",
            ">;"
        }
    .end annotation
.end method

.method public abstract needAppendCommercialLogParams()Z
.end method
