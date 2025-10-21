.class public final synthetic Lyff/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lyff/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyff/s;

    invoke-direct {v0}, Lyff/s;-><init>()V

    sput-object v0, Lyff/s;->b:Lyff/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 20905984
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/NebulaFollowSlideFeedResponse;

    .line 20905985
    .line 20905986
    sget p1, Lyff/i0;->X:I

    .line 20905987
    .line 20905988
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20905989
    .line 20905990
    const-string v0, "NebulaFollowSlidePageList"

    .line 20905991
    .line 20905992
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20905993
    .line 20905994
    .line 20905995
    move-result-object p1

    .line 20905996
    const-string v0, "requestSuccess"

    .line 20905997
    .line 20905998
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method
