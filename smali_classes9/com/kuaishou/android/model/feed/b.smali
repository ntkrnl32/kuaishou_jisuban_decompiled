.class public final synthetic Lcom/kuaishou/android/model/feed/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lcom/kuaishou/android/model/feed/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/model/feed/b;

    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/b;-><init>()V

    sput-object v0, Lcom/kuaishou/android/model/feed/b;->b:Lcom/kuaishou/android/model/feed/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;

    invoke-static {p1}, Lcom/kuaishou/android/model/feed/i;->b(Lcom/kuaishou/android/model/mix/LivePlaybackQualityPlayUrls;)Z

    move-result p1

    return p1
.end method
