.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/preinit/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/f;->b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/f;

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
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 20905985
    .line 20905986
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->m:Lhek/g;

    .line 20905987
    .line 20905988
    if-eqz v0, :cond_0

    .line 20905989
    .line 20905990
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 20905991
    .line 20905992
    .line 20905993
    :cond_0
    const p1, -0x500d8a20

    .line 20905994
    .line 20905995
    .line 20905996
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20905997
    .line 20905998
    .line 20905999
    move-result-object p1

    .line 20906000
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 20906001
    .line 20906002
    const/4 v0, 0x1

    .line 20906003
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/l0;->o1(Z)V

    .line 20906004
    .line 20906005
    .line 20906006
    return-void
.end method
