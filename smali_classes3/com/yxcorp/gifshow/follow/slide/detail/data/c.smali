.class public final synthetic Lcom/yxcorp/gifshow/follow/slide/detail/data/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/slide/detail/data/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/c;->b:Lcom/yxcorp/gifshow/follow/slide/detail/data/c;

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
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 20905985
    .line 20905986
    sget p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->B:I

    .line 20905987
    .line 20905988
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20905989
    .line 20905990
    const-string v0, "NirvanaDetailPageList"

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
