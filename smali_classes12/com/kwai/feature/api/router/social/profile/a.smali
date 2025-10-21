.class public final synthetic Lcom/kwai/feature/api/router/social/profile/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/router/social/profile/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/router/social/profile/a;

    invoke-direct {v0}, Lcom/kwai/feature/api/router/social/profile/a;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/router/social/profile/a;->b:Lcom/kwai/feature/api/router/social/profile/a;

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
    check-cast p1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973825
    .line 16973826
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 16973827
    .line 16973828
    return-object p1
.end method
