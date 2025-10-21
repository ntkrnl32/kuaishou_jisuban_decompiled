.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ChildLink;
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
    name = "ChildLink"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x64f511ed28936404L


# instance fields
.field public mDeepLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deepLinkUrl"
    .end annotation
.end field

.field public mImgUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imgUrl"
    .end annotation
.end field

.field public transient mIndex:I

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mSubtitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
