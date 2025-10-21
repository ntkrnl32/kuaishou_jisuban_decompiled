.class public final Lflb/c0;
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
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/username/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/username/a;)V
    .locals 0

    iput-object p1, p0, Lflb/c0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 24182784
    check-cast p1, Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 24182785
    .line 24182786
    const-class v0, Lflb/c0;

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
    iget-object v0, p0, Lflb/c0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182798
    .line 24182799
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/information/username/a;->o:Lbnb/b;

    .line 24182800
    .line 24182801
    if-nez v1, :cond_2

    .line 24182802
    .line 24182803
    if-nez p1, :cond_1

    .line 24182804
    .line 24182805
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->h0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object p1

    .line 24182809
    const/16 v0, 0x8

    .line 24182810
    .line 24182811
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182812
    .line 24182813
    .line 24182814
    goto :goto_1

    .line 24182815
    :cond_1
    new-instance v1, Lbnb/b;

    .line 24182816
    .line 24182817
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v2

    .line 24182821
    iget-object v3, p0, Lflb/c0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182822
    .line 24182823
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/information/username/a;->h0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v3

    .line 24182827
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.image.KwaiImageView"

    .line 24182828
    .line 24182829
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182830
    .line 24182831
    .line 24182832
    invoke-direct {v1, v2, v3, p1}, Lbnb/b;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/android/model/mix/ActivityUserIconModel;)V

    .line 24182833
    .line 24182834
    .line 24182835
    iput-object v1, v0, Lcom/kwai/slide/play/detail/common/information/username/a;->o:Lbnb/b;

    .line 24182836
    .line 24182837
    goto :goto_0

    .line 24182838
    :cond_2
    invoke-virtual {v1, p1}, Lbnb/b;->b(Lcom/kuaishou/android/model/mix/ActivityUserIconModel;)V

    .line 24182839
    .line 24182840
    .line 24182841
    :goto_0
    iget-object p1, p0, Lflb/c0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182842
    .line 24182843
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/information/username/a;->o:Lbnb/b;

    .line 24182844
    .line 24182845
    if-eqz p1, :cond_3

    .line 24182846
    .line 24182847
    invoke-virtual {p1}, Lbnb/b;->a()Z

    .line 24182848
    .line 24182849
    .line 24182850
    :cond_3
    :goto_1
    return-void
.end method
