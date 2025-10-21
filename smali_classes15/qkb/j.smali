.class public final Lqkb/j;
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
.field public final synthetic b:Lqkb/b;


# direct methods
.method public constructor <init>(Lqkb/b;)V
    .locals 0

    iput-object p1, p0, Lqkb/j;->b:Lqkb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 24182784
    check-cast p1, Ljava/lang/Long;

    .line 24182785
    .line 24182786
    const-class v0, Lqkb/j;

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
    goto :goto_1

    .line 24182797
    :cond_0
    iget-object v0, p0, Lqkb/j;->b:Lqkb/b;

    .line 24182798
    .line 24182799
    iget-object v0, v0, Lqkb/b;->p:Landroid/widget/TextView;

    .line 24182800
    .line 24182801
    const/4 v1, 0x0

    .line 24182802
    if-nez v0, :cond_1

    .line 24182803
    .line 24182804
    const-string v0, "mPostionText"

    .line 24182805
    .line 24182806
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182807
    .line 24182808
    .line 24182809
    move-object v0, v1

    .line 24182810
    :cond_1
    iget-object v2, p0, Lqkb/j;->b:Lqkb/b;

    .line 24182811
    .line 24182812
    const-string v3, "position"

    .line 24182813
    .line 24182814
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-wide v3

    .line 24182821
    invoke-virtual {v2, v3, v4}, Lqkb/b;->h0(J)Ljava/lang/String;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v2

    .line 24182825
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24182826
    .line 24182827
    .line 24182828
    iget-object v0, p0, Lqkb/j;->b:Lqkb/b;

    .line 24182829
    .line 24182830
    iget-object v0, v0, Lqkb/b;->w:Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 24182831
    .line 24182832
    if-nez v0, :cond_2

    .line 24182833
    .line 24182834
    const-string v0, "mChapterTabLayout"

    .line 24182835
    .line 24182836
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182837
    .line 24182838
    .line 24182839
    goto :goto_0

    .line 24182840
    :cond_2
    move-object v1, v0

    .line 24182841
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-wide v2

    .line 24182845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182846
    .line 24182847
    .line 24182848
    const-class p1, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 24182849
    .line 24182850
    const-string v0, "10"

    .line 24182851
    .line 24182852
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 24182853
    .line 24182854
    .line 24182855
    move-result p1

    .line 24182856
    if-eqz p1, :cond_3

    .line 24182857
    .line 24182858
    goto :goto_1

    .line 24182859
    :cond_3
    iget-object p1, v1, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->g:Ljava/util/List;

    .line 24182860
    .line 24182861
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 24182862
    .line 24182863
    .line 24182864
    move-result p1

    .line 24182865
    xor-int/lit8 p1, p1, 0x1

    .line 24182866
    .line 24182867
    if-eqz p1, :cond_4

    .line 24182868
    .line 24182869
    new-instance p1, Lpkb/a;

    .line 24182870
    .line 24182871
    invoke-direct {p1, v1, v2, v3}, Lpkb/a;-><init>(Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;J)V

    .line 24182872
    .line 24182873
    .line 24182874
    invoke-virtual {v1, p1}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 24182875
    .line 24182876
    .line 24182877
    :cond_4
    :goto_1
    return-void
.end method
