.class public final synthetic Liz/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz/n;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Liz/n;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    invoke-static {v0, p1}, Lcom/kuaishou/android/model/feed/k;->r(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
