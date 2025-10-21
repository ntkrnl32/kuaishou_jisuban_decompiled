.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppLinkToastInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppLinkToastInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x210e4d55c0265cc9L


# instance fields
.field public mDuration:I
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mEnableShowToast:Z
    .annotation runtime Lxs/c;
        value = "enableShowToast"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
