.class public final synthetic Lcom/kuaishou/android/model/feed/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kuaishou/android/model/feed/y;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/android/model/feed/y;

    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/y;-><init>()V

    sput-object v0, Lcom/kuaishou/android/model/feed/y;->b:Lcom/kuaishou/android/model/feed/y;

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

    check-cast p1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    invoke-static {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->o(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/mix/DumpTagInfo;

    move-result-object p1

    return-object p1
.end method
