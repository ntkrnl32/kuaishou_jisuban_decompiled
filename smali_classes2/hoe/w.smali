.class public final Lhoe/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr8/a;


# instance fields
.field public final synthetic a:Lhoe/k;


# direct methods
.method public constructor <init>(Lhoe/k;)V
    .locals 0

    iput-object p1, p0, Lhoe/w;->a:Lhoe/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lhoe/w;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lhoe/w;->a:Lhoe/k;

    .line 65548
    .line 65549
    iget-object v0, v0, Lhoe/k;->C:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 65550
    .line 65551
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    const-string v1, "SEARCH_BAR_DETAIL_BUBBLE"

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->k(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
