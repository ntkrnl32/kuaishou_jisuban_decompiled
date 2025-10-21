.class public Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager$a;
.super Lkbg/o0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;->addPlayerView(Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;Ls8e/e;Lj98/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ls8e/e;

.field public final synthetic c:Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;Ls8e/e;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager$a;->c:Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager$a;->b:Ls8e/e;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lkbg/o0$a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "TAG_AGGR_PAGE"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager$a;->b:Ls8e/e;

    .line 65537
    .line 65538
    iget-object v0, v0, Ls8e/e;->pageParams:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method
