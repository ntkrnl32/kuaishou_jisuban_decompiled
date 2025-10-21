.class public final synthetic Lks7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lks7/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lks7/d;

    invoke-direct {v0}, Lks7/d;-><init>()V

    sput-object v0, Lks7/d;->b:Lks7/d;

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

    .line 17104896
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104897
    .line 17104898
    sget-object v0, Lks7/o;->l:Lls/x;

    .line 17104899
    .line 17104900
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17104901
    .line 17104902
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17104903
    .line 17104904
    return-object p1
.end method
