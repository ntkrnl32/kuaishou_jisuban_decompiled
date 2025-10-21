.class public final Lqkb/f;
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

    iput-object p1, p0, Lqkb/f;->b:Lqkb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 24182784
    check-cast p1, Ljava/util/Set;

    .line 24182785
    .line 24182786
    const-class v0, Lqkb/f;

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
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 24182798
    .line 24182799
    .line 24182800
    move-result v0

    .line 24182801
    const/4 v1, 0x0

    .line 24182802
    const-string v2, "mChapterTabLayout"

    .line 24182803
    .line 24182804
    if-eqz v0, :cond_2

    .line 24182805
    .line 24182806
    iget-object p1, p0, Lqkb/f;->b:Lqkb/b;

    .line 24182807
    .line 24182808
    iget-object p1, p1, Lqkb/b;->w:Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 24182809
    .line 24182810
    if-nez p1, :cond_1

    .line 24182811
    .line 24182812
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182813
    .line 24182814
    .line 24182815
    goto :goto_0

    .line 24182816
    :cond_1
    move-object v1, p1

    .line 24182817
    :goto_0
    const/16 p1, 0x8

    .line 24182818
    .line 24182819
    invoke-virtual {v1, p1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 24182820
    .line 24182821
    .line 24182822
    goto :goto_2

    .line 24182823
    :cond_2
    iget-object v0, p0, Lqkb/f;->b:Lqkb/b;

    .line 24182824
    .line 24182825
    iget-object v0, v0, Lqkb/b;->w:Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 24182826
    .line 24182827
    if-nez v0, :cond_3

    .line 24182828
    .line 24182829
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182830
    .line 24182831
    .line 24182832
    move-object v0, v1

    .line 24182833
    :cond_3
    const/4 v3, 0x0

    .line 24182834
    invoke-virtual {v0, v3}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 24182835
    .line 24182836
    .line 24182837
    iget-object v0, p0, Lqkb/f;->b:Lqkb/b;

    .line 24182838
    .line 24182839
    iget-object v0, v0, Lqkb/b;->w:Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;

    .line 24182840
    .line 24182841
    if-nez v0, :cond_4

    .line 24182842
    .line 24182843
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182844
    .line 24182845
    .line 24182846
    goto :goto_1

    .line 24182847
    :cond_4
    move-object v1, v0

    .line 24182848
    :goto_1
    const-string v0, "info"

    .line 24182849
    .line 24182850
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182851
    .line 24182852
    .line 24182853
    invoke-virtual {v1, p1}, Lcom/kwai/slide/play/detail/common/controller/chapter/ChapterTabLayout;->setChapterData(Ljava/util/Set;)V

    .line 24182854
    .line 24182855
    .line 24182856
    :goto_2
    return-void
.end method
