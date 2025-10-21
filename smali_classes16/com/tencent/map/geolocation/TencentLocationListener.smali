.class public interface abstract Lcom/tencent/map/geolocation/TencentLocationListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final RADIO:Ljava/lang/String; = "radio"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# virtual methods
.method public abstract onLocationChanged(Lcom/tencent/map/geolocation/TencentLocation;ILjava/lang/String;)V
.end method

.method public abstract onStatusUpdate(Ljava/lang/String;ILjava/lang/String;)V
.end method
