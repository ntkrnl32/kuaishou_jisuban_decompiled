.class public Lcom/kwai/slide/play/detail/common/information/caption/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/common/information/caption/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/caption/i;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i$a;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/i$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/i$a;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    check-cast v0, Landroid/app/Activity;

    .line 720914
    .line 720915
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i$a;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 720920
    .line 720921
    iget v2, v1, Lcom/kwai/slide/play/detail/common/information/caption/i;->F:I

    .line 720922
    .line 720923
    if-eq v0, v2, :cond_2

    .line 720924
    .line 720925
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/information/caption/i;->r:Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 720926
    .line 720927
    if-eqz v2, :cond_2

    .line 720928
    .line 720929
    iget-object v1, v1, Lcom/kwai/slide/play/detail/common/information/caption/i;->t:Landroid/text/SpannableStringBuilder;

    .line 720930
    .line 720931
    if-eqz v1, :cond_2

    .line 720932
    .line 720933
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 720934
    .line 720935
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 720936
    .line 720937
    .line 720938
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/information/caption/i$a;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 720939
    .line 720940
    iget-object v2, v2, Lcom/kwai/slide/play/detail/common/information/caption/i;->t:Landroid/text/SpannableStringBuilder;

    .line 720941
    .line 720942
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 720943
    .line 720944
    .line 720945
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/information/caption/i$a;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 720946
    .line 720947
    iget-object v2, v2, Lcom/kwai/slide/play/detail/common/information/caption/i;->r:Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 720948
    .line 720949
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    const-class v3, Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 720953
    .line 720954
    const-string v4, "2"

    .line 720955
    .line 720956
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720957
    .line 720958
    .line 720959
    move-result v3

    .line 720960
    if-eqz v3, :cond_1

    .line 720961
    .line 720962
    goto :goto_0

    .line 720963
    :cond_1
    const-string v3, "<set-?>"

    .line 720964
    .line 720965
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720966
    .line 720967
    .line 720968
    iput-object v1, v2, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->a:Landroid/text/SpannableStringBuilder;

    .line 720969
    .line 720970
    :goto_0
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i$a;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 720971
    .line 720972
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/caption/i;->j0()V

    .line 720973
    .line 720974
    .line 720975
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/information/caption/i$a;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 720976
    .line 720977
    iput v0, v1, Lcom/kwai/slide/play/detail/common/information/caption/i;->F:I

    .line 720978
    .line 720979
    :cond_2
    return-void
.end method
