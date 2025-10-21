.class public final synthetic Lcom/kwai/components/nearbymodel/model/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kwai/components/nearbymodel/model/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/components/nearbymodel/model/l;

    invoke-direct {v0}, Lcom/kwai/components/nearbymodel/model/l;-><init>()V

    sput-object v0, Lcom/kwai/components/nearbymodel/model/l;->b:Lcom/kwai/components/nearbymodel/model/l;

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

    .line 16973824
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973825
    .line 16973826
    sget-object p1, Lcom/kuaishou/android/model/feed/PhotoType;->LOCAL_COVER_AGGREGATE_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973827
    .line 16973828
    return-object p1
.end method
