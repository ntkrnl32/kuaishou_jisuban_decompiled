.class public final Lolb/m0;
.super Lcg/c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lolb/m0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcg/c;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public e(Lcg/a;)V
    .locals 2

    .line 25034752
    const-class v0, Lolb/m0;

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
    const-string v0, "drawable"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    iget-object p1, p0, Lolb/m0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 25034769
    .line 25034770
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object p1

    .line 25034774
    if-eqz p1, :cond_1

    .line 25034775
    .line 25034776
    iget-object p1, p1, Lolb/u;->i:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 25034777
    .line 25034778
    if-eqz p1, :cond_1

    .line 25034779
    .line 25034780
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 25034781
    .line 25034782
    .line 25034783
    :cond_1
    return-void
.end method
