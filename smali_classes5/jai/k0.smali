.class public final Ljai/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Ljai/k0;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Ljai/k0;->c:Ljava/lang/String;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Ljai/k0;->d:Ljava/lang/String;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 8

    .line 16973824
    const-class v0, Ljai/k0;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973841
    .line 16973842
    sget-object v0, Lr5i/g;->c:Lr5i/g$a;

    .line 16973843
    .line 16973844
    iget-object v1, p0, Ljai/k0;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Landroid/app/Activity;->hashCode()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    const/4 v2, 0x1

    .line 16973855
    invoke-virtual {v0, v1, v2}, Lr5i/g$a;->a(Ljava/lang/Integer;Z)Lr5i/g;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, p0, Ljai/k0;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973863
    .line 16973864
    iget-object v0, p0, Ljai/k0;->c:Ljava/lang/String;

    .line 16973865
    .line 16973866
    iget-object v7, p0, Ljai/k0;->d:Ljava/lang/String;

    .line 16973867
    .line 16973868
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973869
    .line 16973870
    const-class v5, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973871
    .line 16973872
    const/4 v4, 0x0

    .line 16973873
    const-string v6, "203"

    .line 16973874
    .line 16973875
    move-object v1, p1

    .line 16973876
    move-object v2, v0

    .line 16973877
    move-object v3, v7

    .line 16973878
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    if-eqz v1, :cond_1

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_1
    const-string v1, "SYNC_THIRD_PROFILE_PHOTO_DIALOG"

    .line 16973886
    .line 16973887
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    const-string v3, "dialog_content"

    .line 16973896
    .line 16973897
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v0, "dialog_type"

    .line 16973901
    .line 16973902
    invoke-virtual {v2, v0, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    invoke-virtual {v1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v1, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :goto_0
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Ljai/k0;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209809
    .line 34209810
    sget-object p2, Lr5i/g;->c:Lr5i/g$a;

    .line 34209811
    .line 34209812
    iget-object v0, p0, Ljai/k0;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209813
    .line 34209814
    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v0

    .line 34209818
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    const/4 v1, 0x0

    .line 34209823
    invoke-virtual {p2, v0, v1}, Lr5i/g$a;->a(Ljava/lang/Integer;Z)Lr5i/g;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p2

    .line 34209827
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209828
    .line 34209829
    .line 34209830
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
