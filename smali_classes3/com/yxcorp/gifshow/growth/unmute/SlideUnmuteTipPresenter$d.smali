.class public final Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo4k/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->Ke(Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo4k/g<",
        "Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$d;->a:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$d;->b:Lqfk/l;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public synthetic onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lo4k/f;->a(Lo4k/g;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 20905985
    .line 20905986
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$d;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result v0

    .line 20905994
    if-eqz v0, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$d;->a:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 20905998
    .line 20905999
    iput-object p1, v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->A:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 20906000
    .line 20906001
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$d;->b:Lqfk/l;

    .line 20906002
    .line 20906003
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906004
    .line 20906005
    .line 20906006
    :goto_0
    return-void
.end method
