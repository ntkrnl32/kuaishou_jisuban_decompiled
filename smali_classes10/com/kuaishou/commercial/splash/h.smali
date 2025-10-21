.class public final synthetic Lcom/kuaishou/commercial/splash/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/splash/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/splash/h;

    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/h;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/splash/h;->b:Lcom/kuaishou/commercial/splash/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    const/4 p1, 0x0

    .line 16908296
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    return-object p1
.end method
