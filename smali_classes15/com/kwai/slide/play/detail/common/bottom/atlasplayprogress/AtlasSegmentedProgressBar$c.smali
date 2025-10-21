.class public final Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->g(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar$c;->b:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    iput p2, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar$c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar$c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar$c;->b:Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;

    .line 327692
    .line 327693
    iget v1, p0, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar$c;->c:I

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/bottom/atlasplayprogress/AtlasSegmentedProgressBar;->c(I)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
