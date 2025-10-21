.class public final synthetic Lagf/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/follow/slide/detail/data/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/detail/data/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagf/p;->a:Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 17367040
    iget-object v0, p0, Lagf/p;->a:Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367043
    .line 17367044
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367045
    .line 17367046
    if-eqz v0, :cond_1

    .line 17367047
    .line 17367048
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSame(Lr6a/b;)Z

    .line 17367049
    .line 17367050
    .line 17367051
    move-result p1

    .line 17367052
    if-nez p1, :cond_0

    .line 17367053
    .line 17367054
    goto :goto_0

    .line 17367055
    :cond_0
    const/4 p1, 0x0

    .line 17367056
    goto :goto_1

    .line 17367057
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17367058
    :goto_1
    return p1
.end method
