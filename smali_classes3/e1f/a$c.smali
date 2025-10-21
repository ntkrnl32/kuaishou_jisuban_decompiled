.class public final Le1f/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1f/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Le1f/a;


# direct methods
.method public constructor <init>(Le1f/a;)V
    .locals 0

    iput-object p1, p0, Le1f/a$c;->b:Le1f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 2162688
    const-class v0, Le1f/a$c;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Le1f/a$c;->b:Le1f/a;

    .line 2162700
    .line 2162701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    const-class v2, Le1f/a;

    .line 2162705
    .line 2162706
    const-string v3, "4"

    .line 2162707
    .line 2162708
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162709
    .line 2162710
    .line 2162711
    move-result v2

    .line 2162712
    if-eqz v2, :cond_1

    .line 2162713
    .line 2162714
    goto/16 :goto_1

    .line 2162715
    .line 2162716
    :cond_1
    iget-object v2, v0, Le1f/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162717
    .line 2162718
    if-eqz v2, :cond_8

    .line 2162719
    .line 2162720
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v2

    .line 2162724
    if-nez v2, :cond_2

    .line 2162725
    .line 2162726
    goto/16 :goto_1

    .line 2162727
    .line 2162728
    :cond_2
    iput-object v2, v0, Le1f/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162729
    .line 2162730
    sget-boolean v2, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/a;->b:Z

    .line 2162731
    .line 2162732
    if-eqz v2, :cond_3

    .line 2162733
    .line 2162734
    goto/16 :goto_1

    .line 2162735
    .line 2162736
    :cond_3
    invoke-virtual {v0}, Le1f/a;->Ke()Z

    .line 2162737
    .line 2162738
    .line 2162739
    move-result v2

    .line 2162740
    if-eqz v2, :cond_8

    .line 2162741
    .line 2162742
    invoke-virtual {v0}, Le1f/a;->Le()Z

    .line 2162743
    .line 2162744
    .line 2162745
    move-result v2

    .line 2162746
    if-nez v2, :cond_8

    .line 2162747
    .line 2162748
    sget-object v2, Ljv7/f;->a:Ljv7/f;

    .line 2162749
    .line 2162750
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v3

    .line 2162754
    invoke-virtual {v2, v3}, Ljv7/f;->a(Landroid/content/Context;)Z

    .line 2162755
    .line 2162756
    .line 2162757
    move-result v2

    .line 2162758
    if-nez v2, :cond_4

    .line 2162759
    .line 2162760
    goto :goto_1

    .line 2162761
    :cond_4
    sget-object v2, Lixi/a;->a:Lixi/a;

    .line 2162762
    .line 2162763
    const/4 v3, 0x0

    .line 2162764
    const-string v4, "XF_Bubble_WIFINotification"

    .line 2162765
    .line 2162766
    invoke-virtual {v2, v4, v3}, Lixi/a;->a(Ljava/lang/String;Z)Z

    .line 2162767
    .line 2162768
    .line 2162769
    move-result v2

    .line 2162770
    if-eqz v2, :cond_5

    .line 2162771
    .line 2162772
    const/4 v1, 0x3

    .line 2162773
    invoke-virtual {v0, v3, v1}, Le1f/a;->Me(ZI)V

    .line 2162774
    .line 2162775
    .line 2162776
    goto :goto_1

    .line 2162777
    :cond_5
    const/4 v2, 0x1

    .line 2162778
    sput-boolean v2, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/a;->b:Z

    .line 2162779
    .line 2162780
    iget-object v2, v0, Le1f/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162781
    .line 2162782
    if-eqz v2, :cond_8

    .line 2162783
    .line 2162784
    const v2, 0x1e7ef171

    .line 2162785
    .line 2162786
    .line 2162787
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v2

    .line 2162791
    check-cast v2, Lxqh/f;

    .line 2162792
    .line 2162793
    iget-object v3, v0, Le1f/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162794
    .line 2162795
    const/4 v4, 0x0

    .line 2162796
    if-eqz v3, :cond_6

    .line 2162797
    .line 2162798
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v3

    .line 2162802
    goto :goto_0

    .line 2162803
    :cond_6
    move-object v3, v4

    .line 2162804
    :goto_0
    iget-object v5, v0, Le1f/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162805
    .line 2162806
    if-eqz v5, :cond_7

    .line 2162807
    .line 2162808
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v4

    .line 2162812
    :cond_7
    const-string v5, "FEATURED_TOP_GUIDE_VIEW"

    .line 2162813
    .line 2162814
    invoke-interface {v2, v3, v5, v1, v4}, Lxqh/f;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v1

    .line 2162818
    new-instance v2, Lp3k/e;

    .line 2162819
    .line 2162820
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 2162821
    .line 2162822
    .line 2162823
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v1

    .line 2162827
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 2162828
    .line 2162829
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v1

    .line 2162833
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2162834
    .line 2162835
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v1

    .line 2162839
    new-instance v2, Le1f/g;

    .line 2162840
    .line 2162841
    invoke-direct {v2, v0}, Le1f/g;-><init>(Le1f/a;)V

    .line 2162842
    .line 2162843
    .line 2162844
    sget-object v3, Le1f/h;->b:Le1f/h;

    .line 2162845
    .line 2162846
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v1

    .line 2162850
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162851
    .line 2162852
    .line 2162853
    :cond_8
    :goto_1
    return-void
.end method
