.class public final synthetic Lyff/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lpp8/a;


# direct methods
.method public synthetic constructor <init>(Lpp8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyff/u;->b:Lpp8/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyff/u;->b:Lpp8/a;

    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/NebulaFollowSlideFeedResponse;

    invoke-interface {v0, p1}, Lpp8/a;->a(Lcom/kwai/framework/model/response/CursorResponse;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
