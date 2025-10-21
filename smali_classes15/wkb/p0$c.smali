.class public final Lwkb/p0$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/p0;->f(Landroid/view/View;Landroid/view/ViewGroup;Lgkb/g;Lcom/kwai/slide/play/detail/common/information/caption/l;Lgkb/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgkb/q;


# direct methods
.method public constructor <init>(Lgkb/q;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lwkb/p0$c;->c:Lgkb/q;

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
    .locals 3

    .line 25034752
    const-class v0, Lwkb/p0$c;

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
    const-string/jumbo v0, "v"

    .line 25034764
    .line 25034765
    .line 25034766
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034767
    .line 25034768
    .line 25034769
    iget-object p1, p0, Lwkb/p0$c;->c:Lgkb/q;

    .line 25034770
    .line 25034771
    sget-object v0, Lwkb/m0;->a:Lgkb/a0;

    .line 25034772
    .line 25034773
    const-string v1, "CAPTION_CLICK"

    .line 25034774
    .line 25034775
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034776
    .line 25034777
    .line 25034778
    new-instance v1, Lwkb/a;

    .line 25034779
    .line 25034780
    const/4 v2, 0x0

    .line 25034781
    invoke-direct {v1, v2}, Lwkb/a;-><init>(Z)V

    .line 25034782
    .line 25034783
    .line 25034784
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 25034785
    .line 25034786
    .line 25034787
    return-void
.end method
