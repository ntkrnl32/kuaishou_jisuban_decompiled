.class public final synthetic Lcom/kuaishou/live/external/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/external/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/external/k;

    invoke-direct {v0}, Lcom/kuaishou/live/external/k;-><init>()V

    sput-object v0, Lcom/kuaishou/live/external/k;->b:Lcom/kuaishou/live/external/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16842752
    check-cast p1, Lcom/kuaishou/android/model/feed/QLiveLaunchInfo;

    .line 16842753
    .line 16842754
    sget v0, Lcom/kuaishou/live/external/l;->c:I

    .line 16842755
    .line 16842756
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/QLiveLaunchInfo;->mLiveStream:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16842757
    .line 16842758
    return-object p1
.end method
