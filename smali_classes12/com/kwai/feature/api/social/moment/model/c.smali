.class public final synthetic Lcom/kwai/feature/api/social/moment/model/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/social/moment/model/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/social/moment/model/c;

    invoke-direct {v0}, Lcom/kwai/feature/api/social/moment/model/c;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/social/moment/model/c;->b:Lcom/kwai/feature/api/social/moment/model/c;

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
    sget-object p1, Lcom/kuaishou/android/model/feed/PhotoType;->MOMENT:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973827
    .line 16973828
    return-object p1
.end method
