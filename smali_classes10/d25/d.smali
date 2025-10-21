.class public final synthetic Ld25/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Ld25/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld25/d;

    invoke-direct {v0}, Ld25/d;-><init>()V

    sput-object v0, Ld25/d;->b:Ld25/d;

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

    .line 16842752
    check-cast p1, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;

    .line 16842753
    .line 16842754
    iget-object p1, p1, Lcom/kuaishou/live/rerank/LiveRerankFeedItem;->mLiveStreamId:Ljava/lang/String;

    .line 16842755
    .line 16842756
    return-object p1
.end method
