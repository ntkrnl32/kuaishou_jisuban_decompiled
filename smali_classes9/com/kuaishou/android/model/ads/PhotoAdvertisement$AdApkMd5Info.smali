.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdApkMd5Info;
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
    name = "AdApkMd5Info"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7ad7a5aa26b19bb4L


# instance fields
.field public mApkMd5s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "apkMd5s"
    .end annotation
.end field

.field public mUnexpectedMd5Strategy:I
    .annotation runtime Lxs/c;
        value = "unexpectedMd5Strategy"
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
