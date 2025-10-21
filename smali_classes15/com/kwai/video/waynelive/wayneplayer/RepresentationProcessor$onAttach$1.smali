.class public final Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onAttach$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->onAttach()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onAttach$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onQualityChange(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onAttach$1;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v0, "qualityItemModel"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onAttach$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 25034769
    .line 25034770
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mOnQualityChangeListeners:Ljava/util/Set;

    .line 25034771
    .line 25034772
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object v0

    .line 25034776
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25034777
    .line 25034778
    .line 25034779
    move-result v1

    .line 25034780
    if-eqz v1, :cond_1

    .line 25034781
    .line 25034782
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25034783
    .line 25034784
    .line 25034785
    move-result-object v1

    .line 25034786
    check-cast v1, Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;

    .line 25034787
    .line 25034788
    invoke-interface {v1, p1}, Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;->onQualityChange(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V

    .line 25034789
    .line 25034790
    .line 25034791
    goto :goto_0

    .line 25034792
    :cond_1
    return-void
.end method

.method public synthetic onResolutionDidChanged(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V
    .locals 0

    invoke-static {p0, p1}, Lwrb/a;->a(Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V

    return-void
.end method
