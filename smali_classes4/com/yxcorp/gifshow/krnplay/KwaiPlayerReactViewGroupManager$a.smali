.class public Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager$a;
.super Lkbg/o0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;->loadPlayerView(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;

.field public final synthetic c:Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager$a;->c:Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager$a;->b:Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lkbg/o0$a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager$a;->b:Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;

    .line 327681
    .line 327682
    iget v0, v0, Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;->page:I

    .line 327683
    .line 327684
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager$a;->b:Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;->page2:Ljava/lang/String;

    .line 327683
    .line 327684
    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/krnplay/KwaiPlayerReactViewGroupManager$a;->b:Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;->pageParams:Ljava/lang/String;

    .line 327683
    .line 327684
    return-object v0
.end method
