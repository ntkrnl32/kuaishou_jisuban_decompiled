.class public final Lfed/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfed/r$a;
    }
.end annotation


# static fields
.field public static final a:Lfed/r$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfed/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfed/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfed/r;->a:Lfed/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lfed/r;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    return-object v0

    :cond_0
    sget-object v0, Lfed/r;->a:Lfed/r$a;

    invoke-virtual {v0, p0, p1}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lfed/r;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    return-object v0

    :cond_0
    sget-object v0, Lfed/r;->a:Lfed/r$a;

    invoke-virtual {v0, p0, p1}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    move-result-object p0

    return-object p0
.end method
