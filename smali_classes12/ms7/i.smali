.class public final synthetic Lms7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms7/i;->b:Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    iput p2, p0, Lms7/i;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lms7/i;->b:Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    .line 17104897
    .line 17104898
    iget v1, p0, Lms7/i;->c:I

    .line 17104899
    .line 17104900
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17104901
    .line 17104902
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->b:Ljava/util/Map;

    .line 17104903
    .line 17104904
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method
