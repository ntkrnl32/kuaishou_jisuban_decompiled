.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayInfo;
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
    name = "ExtraDisplayInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x541e43ad34d9cde4L


# instance fields
.field public mExposeTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exposeTag"
    .end annotation
.end field

.field public mShowStyle:I
    .annotation runtime Lxs/c;
        value = "showStyle"
    .end annotation
.end field

.field public mTagInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ExtraDisplayTag;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "exposeTagInfoList"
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
