.class public final Lgs7/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgs7/a;-><init>(Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgs7/a;


# direct methods
.method public constructor <init>(Lgs7/a;)V
    .locals 0

    iput-object p1, p0, Lgs7/a$c;->a:Lgs7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 17694720
    const-class v0, Lgs7/a$c;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result p1

    .line 17694728
    if-eqz p1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string p1, "HomeMultiScreenContainerPresenter"

    .line 17694732
    .line 17694733
    const-string v0, "onConfigurationChange"

    .line 17694734
    .line 17694735
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694736
    .line 17694737
    .line 17694738
    iget-object p1, p0, Lgs7/a$c;->a:Lgs7/a;

    .line 17694739
    .line 17694740
    iget-object v0, p1, Lgs7/a;->x:Ljava/util/List;

    .line 17694741
    .line 17694742
    iget-object p1, p1, Lgs7/a;->t:Lqq9/h;

    .line 17694743
    .line 17694744
    const/4 v1, 0x0

    .line 17694745
    if-eqz p1, :cond_1

    .line 17694746
    .line 17694747
    invoke-interface {p1}, Lqq9/j;->m0()Lqq9/f;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object p1

    .line 17694751
    if-eqz p1, :cond_1

    .line 17694752
    .line 17694753
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object p1

    .line 17694757
    goto :goto_0

    .line 17694758
    :cond_1
    move-object p1, v1

    .line 17694759
    :goto_0
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 17694760
    .line 17694761
    .line 17694762
    move-result p1

    .line 17694763
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17694764
    .line 17694765
    if-eqz p1, :cond_2

    .line 17694766
    .line 17694767
    const/4 p1, 0x1

    .line 17694768
    invoke-static {v1, p1, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 17694769
    .line 17694770
    .line 17694771
    move-result v1

    .line 17694772
    if-eqz v1, :cond_2

    .line 17694773
    .line 17694774
    sget-object v1, Lflh/f;->m:Lflh/f$a;

    .line 17694775
    .line 17694776
    iget-object v2, p0, Lgs7/a$c;->a:Lgs7/a;

    .line 17694777
    .line 17694778
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v2

    .line 17694782
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694783
    .line 17694784
    .line 17694785
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694786
    .line 17694787
    invoke-virtual {v1, v2}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v0

    .line 17694791
    invoke-virtual {v0, p1}, Lflh/f;->v(Z)V

    .line 17694792
    .line 17694793
    .line 17694794
    goto :goto_1

    .line 17694795
    :cond_2
    sget-object p1, Lflh/f;->m:Lflh/f$a;

    .line 17694796
    .line 17694797
    iget-object v1, p0, Lgs7/a$c;->a:Lgs7/a;

    .line 17694798
    .line 17694799
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v1

    .line 17694803
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694804
    .line 17694805
    .line 17694806
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694807
    .line 17694808
    invoke-virtual {p1, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object p1

    .line 17694812
    const-string v0, "ROTATE_CHANGE"

    .line 17694813
    .line 17694814
    invoke-virtual {p1, v0}, Lflh/f;->u(Ljava/lang/String;)V

    .line 17694815
    .line 17694816
    .line 17694817
    :goto_1
    return-void
.end method
