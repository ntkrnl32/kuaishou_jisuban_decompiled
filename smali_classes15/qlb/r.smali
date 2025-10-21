.class public final Lqlb/r;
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
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V
    .locals 0

    iput-object p1, p0, Lqlb/r;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 11

    .line 24182784
    check-cast p1, [Ljava/lang/String;

    .line 24182785
    .line 24182786
    const-class v0, Lqlb/r;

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
    goto/16 :goto_4

    .line 24182797
    .line 24182798
    :cond_0
    const-string v0, "coverUrls"

    .line 24182799
    .line 24182800
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182801
    .line 24182802
    .line 24182803
    array-length v0, p1

    .line 24182804
    const/4 v1, 0x0

    .line 24182805
    if-nez v0, :cond_1

    .line 24182806
    .line 24182807
    const/4 v0, 0x1

    .line 24182808
    goto :goto_0

    .line 24182809
    :cond_1
    const/4 v0, 0x0

    .line 24182810
    :goto_0
    const/4 v2, 0x0

    .line 24182811
    const-string v3, "mCoverView"

    .line 24182812
    .line 24182813
    if-nez v0, :cond_4

    .line 24182814
    .line 24182815
    iget-object v0, p0, Lqlb/r;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182816
    .line 24182817
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182818
    .line 24182819
    if-nez v0, :cond_2

    .line 24182820
    .line 24182821
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182822
    .line 24182823
    .line 24182824
    move-object v4, v2

    .line 24182825
    goto :goto_1

    .line 24182826
    :cond_2
    move-object v4, v0

    .line 24182827
    :goto_1
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v5

    .line 24182831
    iget-object p1, p0, Lqlb/r;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182832
    .line 24182833
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->i0()I

    .line 24182834
    .line 24182835
    .line 24182836
    move-result v6

    .line 24182837
    iget-object p1, p0, Lqlb/r;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182838
    .line 24182839
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->i0()I

    .line 24182840
    .line 24182841
    .line 24182842
    move-result v7

    .line 24182843
    const/4 v8, 0x0

    .line 24182844
    const/4 v9, 0x0

    .line 24182845
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object p1

    .line 24182849
    const-string v0, ":ks-components:slide-play-detail-framework"

    .line 24182850
    .line 24182851
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 24182852
    .line 24182853
    .line 24182854
    const-string v0, "feed_music_wheel"

    .line 24182855
    .line 24182856
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 24182857
    .line 24182858
    .line 24182859
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object v10

    .line 24182863
    invoke-virtual/range {v4 .. v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Y(Ljava/util/List;IILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 24182864
    .line 24182865
    .line 24182866
    iget-object p1, p0, Lqlb/r;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182867
    .line 24182868
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182869
    .line 24182870
    if-nez p1, :cond_3

    .line 24182871
    .line 24182872
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182873
    .line 24182874
    .line 24182875
    goto :goto_2

    .line 24182876
    :cond_3
    move-object v2, p1

    .line 24182877
    :goto_2
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 24182878
    .line 24182879
    .line 24182880
    move-result-object p1

    .line 24182881
    check-cast p1, Ltf/a;

    .line 24182882
    .line 24182883
    invoke-virtual {p1, v1}, Ltf/a;->y(I)V

    .line 24182884
    .line 24182885
    .line 24182886
    goto :goto_4

    .line 24182887
    :cond_4
    iget-object p1, p0, Lqlb/r;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 24182888
    .line 24182889
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182890
    .line 24182891
    if-nez p1, :cond_5

    .line 24182892
    .line 24182893
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182894
    .line 24182895
    .line 24182896
    goto :goto_3

    .line 24182897
    :cond_5
    move-object v2, p1

    .line 24182898
    :goto_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 24182899
    .line 24182900
    .line 24182901
    :goto_4
    return-void
.end method
