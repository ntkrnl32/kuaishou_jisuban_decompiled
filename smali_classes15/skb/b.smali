.class public final Lskb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lskb/a;


# direct methods
.method public constructor <init>(Lskb/a;)V
    .locals 0

    iput-object p1, p0, Lskb/b;->b:Lskb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 24182784
    check-cast p1, Lrkb/c;

    .line 24182785
    .line 24182786
    const-class v0, Lskb/b;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result v0

    .line 24182794
    if-eqz v0, :cond_0

    .line 24182795
    .line 24182796
    goto :goto_2

    .line 24182797
    :cond_0
    invoke-virtual {p1}, Lrkb/c;->a()Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object p1

    .line 24182801
    sget-object v0, Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;->WISH:Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;

    .line 24182802
    .line 24182803
    const/4 v1, 0x0

    .line 24182804
    if-eq p1, v0, :cond_4

    .line 24182805
    .line 24182806
    sget-object v0, Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;->LANTERN:Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;

    .line 24182807
    .line 24182808
    if-ne p1, v0, :cond_1

    .line 24182809
    .line 24182810
    goto :goto_1

    .line 24182811
    :cond_1
    sget-object v0, Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;->AD_DISCLAIMER:Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;

    .line 24182812
    .line 24182813
    const/high16 v2, 0x43840000    # 264.0f

    .line 24182814
    .line 24182815
    if-eq p1, v0, :cond_3

    .line 24182816
    .line 24182817
    sget-object v0, Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;->AD_PRIVACY:Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;

    .line 24182818
    .line 24182819
    if-ne p1, v0, :cond_2

    .line 24182820
    .line 24182821
    goto :goto_0

    .line 24182822
    :cond_2
    iget-object v0, p0, Lskb/b;->b:Lskb/a;

    .line 24182823
    .line 24182824
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v0

    .line 24182828
    invoke-static {v0}, Lrkb/b;->b(Lgkb/g;)I

    .line 24182829
    .line 24182830
    .line 24182831
    move-result v0

    .line 24182832
    iget-object v1, p0, Lskb/b;->b:Lskb/a;

    .line 24182833
    .line 24182834
    invoke-virtual {v1}, Lgkb/r;->V()Landroid/view/View;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v1

    .line 24182838
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v1

    .line 24182842
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;->getPaddingTop()F

    .line 24182843
    .line 24182844
    .line 24182845
    move-result p1

    .line 24182846
    invoke-static {v1, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 24182847
    .line 24182848
    .line 24182849
    move-result p1

    .line 24182850
    add-int/2addr v0, p1

    .line 24182851
    iget-object p1, p0, Lskb/b;->b:Lskb/a;

    .line 24182852
    .line 24182853
    invoke-virtual {p1}, Lgkb/r;->O()Landroid/content/Context;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v1

    .line 24182857
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 24182858
    .line 24182859
    .line 24182860
    move-result v1

    .line 24182861
    invoke-virtual {p1, v1, v0}, Lskb/a;->h0(II)V

    .line 24182862
    .line 24182863
    .line 24182864
    goto :goto_2

    .line 24182865
    :cond_3
    :goto_0
    iget-object p1, p0, Lskb/b;->b:Lskb/a;

    .line 24182866
    .line 24182867
    invoke-virtual {p1}, Lgkb/r;->O()Landroid/content/Context;

    .line 24182868
    .line 24182869
    .line 24182870
    move-result-object v0

    .line 24182871
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 24182872
    .line 24182873
    .line 24182874
    move-result v0

    .line 24182875
    invoke-virtual {p1, v0, v1}, Lskb/a;->h0(II)V

    .line 24182876
    .line 24182877
    .line 24182878
    goto :goto_2

    .line 24182879
    :cond_4
    :goto_1
    iget-object p1, p0, Lskb/b;->b:Lskb/a;

    .line 24182880
    .line 24182881
    const/4 v0, -0x1

    .line 24182882
    invoke-virtual {p1, v0, v1}, Lskb/a;->h0(II)V

    .line 24182883
    .line 24182884
    .line 24182885
    :goto_2
    return-void
.end method
