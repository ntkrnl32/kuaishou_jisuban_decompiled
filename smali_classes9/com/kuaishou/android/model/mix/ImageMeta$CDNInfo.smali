.class public Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/ImageMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CDNInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x54a5ca6f2855d6e5L


# instance fields
.field public mCdn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cdn"
    .end annotation
.end field

.field public mIsFreeTraffic:Z
    .annotation runtime Lxs/c;
        value = "isFreeTraffic"
    .end annotation
.end field

.field public mUseHttps:Z
    .annotation runtime Lxs/c;
        value = "useHttps"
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
