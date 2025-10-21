.class public final synthetic Lcom/yxcorp/gifshow/bottom/sheet/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/h;->a:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/h;->a:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    sget v1, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->d:I

    .line 16842757
    .line 16842758
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v1

    .line 16842762
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842763
    .line 16842764
    if-nez v1, :cond_0

    .line 16842765
    .line 16842766
    goto :goto_0

    .line 16842767
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p1

    .line 16842771
    if-eqz p1, :cond_2

    .line 16842772
    .line 16842773
    iget-object p1, v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->c:Lnjf/a;

    .line 16842774
    .line 16842775
    if-nez p1, :cond_1

    .line 16842776
    .line 16842777
    new-instance p1, Luld/k;

    .line 16842778
    .line 16842779
    invoke-direct {p1, v0}, Luld/k;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;)V

    .line 16842780
    .line 16842781
    .line 16842782
    iput-object p1, v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->c:Lnjf/a;

    .line 16842783
    .line 16842784
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842789
    .line 16842790
    iget-object v0, v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->c:Lnjf/a;

    .line 16842791
    .line 16842792
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 16842793
    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->c:Lnjf/a;

    .line 16842797
    .line 16842798
    if-eqz p1, :cond_3

    .line 16842799
    .line 16842800
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p1

    .line 16842804
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16842805
    .line 16842806
    iget-object v0, v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetFragment;->c:Lnjf/a;

    .line 16842807
    .line 16842808
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 16842809
    .line 16842810
    .line 16842811
    :cond_3
    :goto_0
    return-void
.end method
