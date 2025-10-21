.class public final synthetic Lyff/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lyff/b;


# direct methods
.method public synthetic constructor <init>(Lyff/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyff/d0;->b:Lyff/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 20905984
    iget-object v0, p0, Lyff/d0;->b:Lyff/b;

    .line 20905985
    .line 20905986
    check-cast p1, Ljava/lang/Throwable;

    .line 20905987
    .line 20905988
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20905989
    .line 20905990
    const-string v2, "NebulaFollowSlidePageList"

    .line 20905991
    .line 20905992
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20905993
    .line 20905994
    .line 20905995
    move-result-object v1

    .line 20905996
    iget-object v0, v0, Lyff/b;->a:Ljava/lang/String;

    .line 20905997
    .line 20905998
    const-string v2, "requestError"

    .line 20905999
    .line 20906000
    const-string v3, "cursor"

    .line 20906001
    .line 20906002
    invoke-static {v1, v2, p1, v3, v0}, Lsdf/c;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method
