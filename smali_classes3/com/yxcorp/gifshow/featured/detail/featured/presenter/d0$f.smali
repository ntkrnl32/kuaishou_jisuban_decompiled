.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu7a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$f;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$f;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public a()Lbca/d;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$f;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lbca/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ld8f/g2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ld8f/g2;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$f;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public b()Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$f;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 3
    .line 4
    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
