.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BigCardInfo;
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
    name = "BigCardInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x603ad34bc2e5ead3L


# instance fields
.field public mCardStyle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardStyle"
    .end annotation
.end field

.field public mIsAdCard:Z
    .annotation runtime Lxs/c;
        value = "isAdCard"
    .end annotation
.end field

.field public mSecondRequestInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "secondRequestInfo"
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
