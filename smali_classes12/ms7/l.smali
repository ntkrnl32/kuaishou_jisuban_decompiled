.class public final synthetic Lms7/l;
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

    iput-object p1, p0, Lms7/l;->b:Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    iput p2, p0, Lms7/l;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lms7/l;->b:Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;

    .line 17104897
    .line 17104898
    iget v1, p0, Lms7/l;->c:I

    .line 17104899
    .line 17104900
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17104901
    .line 17104902
    invoke-virtual {v0, v1, p1}, Lcom/kwai/component/homepage_interface/pagelist/prefetch/b;->e(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method
