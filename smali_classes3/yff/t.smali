.class public final synthetic Lyff/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lyff/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyff/t;

    invoke-direct {v0}, Lyff/t;-><init>()V

    sput-object v0, Lyff/t;->b:Lyff/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Ljava/lang/Throwable;

    .line 20905985
    .line 20905986
    sget v0, Lyff/i0;->X:I

    .line 20905987
    .line 20905988
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20905989
    .line 20905990
    const-string v1, "NebulaFollowSlidePageList"

    .line 20905991
    .line 20905992
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20905993
    .line 20905994
    .line 20905995
    move-result-object v0

    .line 20905996
    const-string v1, "requestError"

    .line 20905997
    .line 20905998
    invoke-static {v0, v1, p1}, Lsdf/c;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method
