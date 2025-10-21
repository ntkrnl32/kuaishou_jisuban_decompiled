.class public final synthetic Lcom/kuaishou/android/model/feed/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kuaishou/android/model/feed/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/model/feed/j;

    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/j;-><init>()V

    sput-object v0, Lcom/kuaishou/android/model/feed/j;->b:Lcom/kuaishou/android/model/feed/j;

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

    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->s(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
