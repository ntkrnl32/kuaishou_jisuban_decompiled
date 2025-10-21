.class public Lcom/yxcorp/gifshow/common_music_player/c;
.super Lgei/a;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgei/a<",
        "Lcom/kuaishou/android/model/music/Music;",
        "Lydi/f;",
        ">;"
    }
.end annotation


# instance fields
.field public g:Ll1e/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lgei/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ll1e/h;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ll1e/h;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/c;->g:Ll1e/h;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/common_music_player/c;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yxcorp/gifshow/common_music_player/MusicPlayerAdapterAccessor;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicPlayerAdapterAccessor;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/common_music_player/c;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yxcorp/gifshow/common_music_player/MusicPlayerAdapterAccessor;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicPlayerAdapterAccessor;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 33816576
    check-cast p1, Lydi/f;

    .line 33816577
    .line 33816578
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/c;

    .line 33816579
    .line 33816580
    const-string v1, "3"

    .line 33816581
    .line 33816582
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816583
    .line 33816584
    .line 33816585
    move-result v0

    .line 33816586
    if-eqz v0, :cond_0

    .line 33816587
    .line 33816588
    goto :goto_0

    .line 33816589
    :cond_0
    iget-object v0, p1, Lydi/f;->d:Lydi/f$b;

    .line 33816590
    .line 33816591
    iput p2, v0, Lydi/f$b;->b:I

    .line 33816592
    .line 33816593
    iget-object v0, p1, Lydi/f;->b:Lfpc/c;

    .line 33816594
    .line 33816595
    const/4 v1, 0x3

    .line 33816596
    new-array v1, v1, [Ljava/lang/Object;

    .line 33816597
    .line 33816598
    const/4 v2, 0x0

    .line 33816599
    invoke-virtual {p0, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p2

    .line 33816603
    aput-object p2, v1, v2

    .line 33816604
    .line 33816605
    const/4 p2, 0x1

    .line 33816606
    iget-object v2, p0, Lcom/yxcorp/gifshow/common_music_player/c;->g:Ll1e/h;

    .line 33816607
    .line 33816608
    aput-object v2, v1, p2

    .line 33816609
    .line 33816610
    const/4 p2, 0x2

    .line 33816611
    iget-object p1, p1, Lydi/f;->d:Lydi/f$b;

    .line 33816612
    .line 33816613
    aput-object p1, v1, p2

    .line 33816614
    .line 33816615
    invoke-interface {v0, v1}, Lfpc/c;->t([Ljava/lang/Object;)V

    .line 33816616
    .line 33816617
    .line 33816618
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/c;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Lydi/f;

    .line 33816589
    .line 33816590
    goto :goto_0

    .line 33816591
    :cond_0
    const p2, 0x7f0c0794

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816599
    .line 33816600
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816601
    .line 33816602
    .line 33816603
    new-instance v0, Ln1e/f;

    .line 33816604
    .line 33816605
    invoke-direct {v0}, Ln1e/f;-><init>()V

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816609
    .line 33816610
    .line 33816611
    new-instance v0, Lydi/f;

    .line 33816612
    .line 33816613
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816614
    .line 33816615
    .line 33816616
    move-object p2, v0

    .line 33816617
    :goto_0
    return-object p2
.end method
