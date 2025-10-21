.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SmallShopConfig;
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
    name = "SmallShopConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6f66cab11141a69L


# instance fields
.field public products:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Product;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "products"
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
