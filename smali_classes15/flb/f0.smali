.class public final Lflb/f0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/slide/play/detail/common/information/username/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/username/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lflb/f0;->c:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 25034752
    const-class v0, Lflb/f0;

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
    const-string/jumbo v0, "view"

    .line 25034764
    .line 25034765
    .line 25034766
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034767
    .line 25034768
    .line 25034769
    iget-object p1, p0, Lflb/f0;->c:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 25034770
    .line 25034771
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 25034772
    .line 25034773
    .line 25034774
    move-result-object p1

    .line 25034775
    sget-object v0, Lcom/kwai/slide/play/detail/common/information/username/a;->K:Lcom/kwai/slide/play/detail/common/information/username/a$a;

    .line 25034776
    .line 25034777
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->g()Lgkb/a0;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object v0

    .line 25034781
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 25034782
    .line 25034783
    .line 25034784
    return-void
.end method
