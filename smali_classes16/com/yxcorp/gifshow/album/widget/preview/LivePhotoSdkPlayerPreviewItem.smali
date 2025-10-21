.class public Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;
.super Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/album/preview/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$a;
    }
.end annotation


# static fields
.field public static final Q:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$a;


# instance fields
.field public A:Lfek/b;

.field public B:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public C:Lwhd/w0;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Landroidx/fragment/app/Fragment;

.field public I:I

.field public J:Lwhd/y0;

.field public K:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public L:Liid/a$c;

.field public M:Z

.field public N:Z

.field public O:Z

.field public final P:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public r:Landroid/widget/LinearLayout;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

.field public v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

.field public w:Landroid/view/ViewGroup;

.field public x:Lfid/e;

.field public y:Lfid/e;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->Q:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$a;

    return-void
.end method

.method public constructor <init>(ILfid/e;Lwhd/y0;Lwhd/w0;)V
    .locals 1

    .line 67960832
    const-string v0, "media"

    .line 67960833
    .line 67960834
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;-><init>()V

    .line 67960838
    .line 67960839
    .line 67960840
    const/4 v0, 0x1

    .line 67960841
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->G:Z

    .line 67960842
    .line 67960843
    new-instance v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$showCoverRunnable$1;

    .line 67960844
    .line 67960845
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$showCoverRunnable$1;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V

    .line 67960846
    .line 67960847
    .line 67960848
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->P:Lqfk/a;

    .line 67960849
    .line 67960850
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->z:I

    .line 67960851
    .line 67960852
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->x:Lfid/e;

    .line 67960853
    .line 67960854
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->y:Lfid/e;

    .line 67960855
    .line 67960856
    iput-object p3, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->J:Lwhd/y0;

    .line 67960857
    .line 67960858
    iput-object p4, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C:Lwhd/w0;

    .line 67960859
    .line 67960860
    return-void
.end method


# virtual methods
.method public B()Lwhd/w0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C:Lwhd/w0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public C()Lfid/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->y:Lfid/e;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public E()Lfid/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->x:Lfid/e;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public H(Lfid/c;Z)V
    .locals 2

    .line 34471936
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471948
    .line 34471949
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v1, "updatePreviewData CALLED: receive data="

    .line 34471953
    .line 34471954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v1, ", refresh="

    .line 34471961
    .line 34471962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471966
    .line 34471967
    .line 34471968
    const-string v1, ", isCurrent="

    .line 34471969
    .line 34471970
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471971
    .line 34471972
    .line 34471973
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->z()Z

    .line 34471974
    .line 34471975
    .line 34471976
    move-result v1

    .line 34471977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471978
    .line 34471979
    .line 34471980
    const-string v1, ", preview="

    .line 34471981
    .line 34471982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    .line 34471985
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C()Lfid/c;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v1

    .line 34471989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    .line 34471992
    const-string v1, ", media="

    .line 34471993
    .line 34471994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471995
    .line 34471996
    .line 34471997
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->E()Lfid/c;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v1

    .line 34472001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object v0

    .line 34472008
    const-string v1, "LivePhotoSdkPlayerPreviewItem"

    .line 34472009
    .line 34472010
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C()Lfid/c;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v0

    .line 34472017
    if-nez p1, :cond_1

    .line 34472018
    .line 34472019
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->x:Lfid/e;

    .line 34472020
    .line 34472021
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->y:Lfid/e;

    .line 34472022
    .line 34472023
    :cond_1
    instance-of v1, p1, Lfid/e;

    .line 34472024
    .line 34472025
    if-eqz v1, :cond_2

    .line 34472026
    .line 34472027
    check-cast p1, Lfid/e;

    .line 34472028
    .line 34472029
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->y:Lfid/e;

    .line 34472030
    .line 34472031
    :cond_2
    if-eqz p2, :cond_4

    .line 34472032
    .line 34472033
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C()Lfid/c;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object p1

    .line 34472037
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472038
    .line 34472039
    .line 34472040
    move-result p1

    .line 34472041
    if-nez p1, :cond_4

    .line 34472042
    .line 34472043
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->z()Z

    .line 34472044
    .line 34472045
    .line 34472046
    move-result p1

    .line 34472047
    if-eqz p1, :cond_3

    .line 34472048
    .line 34472049
    invoke-static {}, Lbid/o;->a()Lbid/o$b;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object p1

    .line 34472053
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->D()Ljava/lang/Runnable;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object p2

    .line 34472057
    invoke-virtual {p1, p2}, Lbid/o$b;->b(Ljava/lang/Runnable;)V

    .line 34472058
    .line 34472059
    .line 34472060
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->w()V

    .line 34472061
    .line 34472062
    .line 34472063
    goto :goto_0

    .line 34472064
    :cond_3
    invoke-static {}, Lbid/o;->a()Lbid/o$b;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object p1

    .line 34472068
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->D()Ljava/lang/Runnable;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object p2

    .line 34472072
    const-wide/16 v0, 0xc8

    .line 34472073
    .line 34472074
    invoke-virtual {p1, p2, v0, v1}, Lbid/o$b;->a(Ljava/lang/Runnable;J)V

    .line 34472075
    .line 34472076
    .line 34472077
    :cond_4
    :goto_0
    return-void
.end method

.method public final K(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-eqz p1, :cond_2

    .line 16842764
    .line 16842765
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->s:Landroid/widget/ImageView;

    .line 16842766
    .line 16842767
    if-eqz p1, :cond_1

    .line 16842768
    .line 16842769
    const v0, 0x7f072432

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16842773
    .line 16842774
    .line 16842775
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->t:Landroid/widget/TextView;

    .line 16842776
    .line 16842777
    if-eqz p1, :cond_4

    .line 16842778
    .line 16842779
    const v0, 0x7f115fdd    # 1.932358E38f

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 16842783
    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->s:Landroid/widget/ImageView;

    .line 16842787
    .line 16842788
    if-eqz p1, :cond_3

    .line 16842789
    .line 16842790
    const v0, 0x7f072433

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16842794
    .line 16842795
    .line 16842796
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->t:Landroid/widget/TextView;

    .line 16842797
    .line 16842798
    if-eqz p1, :cond_4

    .line 16842799
    .line 16842800
    const v0, 0x7f115fde

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 16842804
    .line 16842805
    .line 16842806
    :cond_4
    :goto_0
    return-void
.end method

.method public final L(Z)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22085633
    .line 22085634
    const-string v1, "18"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const/4 v0, 0x0

    .line 22085644
    if-eqz p1, :cond_1

    .line 22085645
    .line 22085646
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->S()V

    .line 22085647
    .line 22085648
    .line 22085649
    goto :goto_2

    .line 22085650
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085651
    .line 22085652
    const/4 v1, 0x0

    .line 22085653
    if-eqz p1, :cond_2

    .line 22085654
    .line 22085655
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object p1

    .line 22085659
    goto :goto_0

    .line 22085660
    :cond_2
    move-object p1, v1

    .line 22085661
    :goto_0
    if-nez p1, :cond_3

    .line 22085662
    .line 22085663
    goto :goto_1

    .line 22085664
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22085665
    .line 22085666
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 22085667
    .line 22085668
    .line 22085669
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085670
    .line 22085671
    if-eqz p1, :cond_4

    .line 22085672
    .line 22085673
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v1

    .line 22085677
    :cond_4
    if-nez v1, :cond_5

    .line 22085678
    .line 22085679
    goto :goto_2

    .line 22085680
    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22085681
    .line 22085682
    .line 22085683
    :goto_2
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->O:Z

    .line 22085684
    .line 22085685
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085686
    .line 22085687
    const/4 v1, 0x1

    .line 22085688
    if-eqz p1, :cond_6

    .line 22085689
    .line 22085690
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->c()Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result p1

    .line 22085694
    if-ne p1, v1, :cond_6

    .line 22085695
    .line 22085696
    const/4 v0, 0x1

    .line 22085697
    :cond_6
    if-eqz v0, :cond_8

    .line 22085698
    .line 22085699
    sget p1, Lhjd/b;->a:I

    .line 22085700
    .line 22085701
    if-eqz p1, :cond_7

    .line 22085702
    .line 22085703
    const-string p1, "LivePhotoSdkPlayerPreviewItem"

    .line 22085704
    .line 22085705
    const-string v0, "handleLongPressEnd: isPlaying, pause player"

    .line 22085706
    .line 22085707
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085708
    .line 22085709
    .line 22085710
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085711
    .line 22085712
    if-eqz p1, :cond_8

    .line 22085713
    .line 22085714
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->g()V

    .line 22085715
    .line 22085716
    .line 22085717
    :cond_8
    return-void
.end method

.method public final M()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->x:Lfid/e;

    .line 262156
    .line 262157
    instance-of v1, v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 262158
    .line 262159
    const-string v2, "LivePhotoSdkPlayerPreviewItem"

    .line 262160
    .line 262161
    if-eqz v1, :cond_2

    .line 262162
    .line 262163
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.models.QMedia"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePConvertedToStatic()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    sget v0, Lhjd/b;->a:I

    .line 262177
    .line 262178
    if-eqz v0, :cond_1

    .line 262179
    .line 262180
    const-string v0, "livePConvertedToStatic return"

    .line 262181
    .line 262182
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    return-void

    .line 262186
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262187
    .line 262188
    const/4 v1, 0x1

    .line 262189
    const/4 v3, 0x0

    .line 262190
    if-eqz v0, :cond_3

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->c()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    if-ne v0, v1, :cond_3

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_3
    const/4 v1, 0x0

    .line 262200
    :goto_0
    if-eqz v1, :cond_5

    .line 262201
    .line 262202
    sget v0, Lhjd/b;->a:I

    .line 262203
    .line 262204
    if-eqz v0, :cond_4

    .line 262205
    .line 262206
    const-string v0, "handleLongPressStart: isPlaying, ignore event"

    .line 262207
    .line 262208
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    :cond_4
    return-void

    .line 262212
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262213
    .line 262214
    if-eqz v0, :cond_6

    .line 262215
    .line 262216
    const-wide/16 v1, 0x0

    .line 262217
    .line 262218
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->k(D)V

    .line 262219
    .line 262220
    .line 262221
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262222
    .line 262223
    if-eqz v0, :cond_7

    .line 262224
    .line 262225
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->i()V

    .line 262226
    .line 262227
    .line 262228
    :cond_7
    return-void
.end method

.method public final N()Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final O()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "LivePhotoSdkPlayerPreviewItem"

    .line 262160
    .line 262161
    const-string v1, "handleLongPressEnd CALLED"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    const/4 v0, 0x1

    .line 262167
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->L(Z)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public final P()V
    .locals 13

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 589825
    .line 589826
    const-string v1, "13"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589836
    .line 589837
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589838
    .line 589839
    .line 589840
    const-string v2, "initPlayer: mIndex="

    .line 589841
    .line 589842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589843
    .line 589844
    .line 589845
    iget v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->z:I

    .line 589846
    .line 589847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589848
    .line 589849
    .line 589850
    const-string v2, ", mPlayerStatus="

    .line 589851
    .line 589852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    iget v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->I:I

    .line 589856
    .line 589857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    const/16 v2, 0x20

    .line 589861
    .line 589862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    .line 589865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v1

    .line 589869
    const-string v2, "LivePhotoSdkPlayerPreviewItem"

    .line 589870
    .line 589871
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589872
    .line 589873
    .line 589874
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589875
    .line 589876
    if-nez v1, :cond_1

    .line 589877
    .line 589878
    const-string v0, "initPlayer: mVideoSDKPlayerView is null"

    .line 589879
    .line 589880
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 589881
    .line 589882
    .line 589883
    return-void

    .line 589884
    :cond_1
    const-string v1, "21"

    .line 589885
    .line 589886
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589887
    .line 589888
    .line 589889
    move-result v1

    .line 589890
    const/4 v2, 0x0

    .line 589891
    if-eqz v1, :cond_2

    .line 589892
    .line 589893
    goto :goto_5

    .line 589894
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v1

    .line 589898
    if-eqz v1, :cond_3

    .line 589899
    .line 589900
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->n()Landroid/widget/SeekBar;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v1

    .line 589904
    goto :goto_0

    .line 589905
    :cond_3
    move-object v1, v2

    .line 589906
    :goto_0
    const/16 v3, 0x8

    .line 589907
    .line 589908
    if-nez v1, :cond_4

    .line 589909
    .line 589910
    goto :goto_1

    .line 589911
    :cond_4
    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 589912
    .line 589913
    .line 589914
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v1

    .line 589918
    if-eqz v1, :cond_5

    .line 589919
    .line 589920
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->m()Landroid/widget/TextView;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v1

    .line 589924
    goto :goto_2

    .line 589925
    :cond_5
    move-object v1, v2

    .line 589926
    :goto_2
    if-nez v1, :cond_6

    .line 589927
    .line 589928
    goto :goto_3

    .line 589929
    :cond_6
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589930
    .line 589931
    .line 589932
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v1

    .line 589936
    if-eqz v1, :cond_7

    .line 589937
    .line 589938
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->t()Landroid/widget/TextView;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v1

    .line 589942
    goto :goto_4

    .line 589943
    :cond_7
    move-object v1, v2

    .line 589944
    :goto_4
    if-nez v1, :cond_8

    .line 589945
    .line 589946
    goto :goto_5

    .line 589947
    :cond_8
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589948
    .line 589949
    .line 589950
    :goto_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589951
    .line 589952
    if-eqz v1, :cond_e

    .line 589953
    .line 589954
    const/4 v3, 0x0

    .line 589955
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setEnablePlayerStatusChanged(Z)V

    .line 589956
    .line 589957
    .line 589958
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setEnablePlayerStatusShow(Z)V

    .line 589959
    .line 589960
    .line 589961
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->a()V

    .line 589962
    .line 589963
    .line 589964
    :try_start_0
    const-string v3, "14"

    .line 589965
    .line 589966
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589967
    .line 589968
    .line 589969
    move-result v0

    .line 589970
    if-eqz v0, :cond_9

    .line 589971
    .line 589972
    goto :goto_7

    .line 589973
    :cond_9
    new-instance v0, Landroid/view/GestureDetector;

    .line 589974
    .line 589975
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589976
    .line 589977
    if-eqz v3, :cond_a

    .line 589978
    .line 589979
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v3

    .line 589983
    goto :goto_6

    .line 589984
    :cond_a
    move-object v3, v2

    .line 589985
    :goto_6
    new-instance v4, Liid/a0;

    .line 589986
    .line 589987
    invoke-direct {v4, p0}, Liid/a0;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V

    .line 589988
    .line 589989
    .line 589990
    invoke-direct {v0, v3, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 589991
    .line 589992
    .line 589993
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589994
    .line 589995
    if-eqz v3, :cond_b

    .line 589996
    .line 589997
    new-instance v4, Liid/t;

    .line 589998
    .line 589999
    invoke-direct {v4, v0, p0}, Liid/t;-><init>(Landroid/view/GestureDetector;Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V

    .line 590000
    .line 590001
    .line 590002
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 590003
    .line 590004
    .line 590005
    :cond_b
    :goto_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C()Lfid/c;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v0

    .line 590009
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.album.vm.viewdata.ISelectableVideo"

    .line 590010
    .line 590011
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590012
    .line 590013
    .line 590014
    check-cast v0, Lfid/e;

    .line 590015
    .line 590016
    new-instance v3, Liid/z;

    .line 590017
    .line 590018
    invoke-direct {v3, p0}, Liid/z;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V

    .line 590019
    .line 590020
    .line 590021
    new-instance v11, Liid/x;

    .line 590022
    .line 590023
    invoke-direct {v11, p0}, Liid/x;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V

    .line 590024
    .line 590025
    .line 590026
    new-instance v4, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$initPlayer$1$3;

    .line 590027
    .line 590028
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$initPlayer$1$3;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V

    .line 590029
    .line 590030
    .line 590031
    new-instance v12, Liid/u;

    .line 590032
    .line 590033
    invoke-direct {v12, v4}, Liid/u;-><init>(Lqfk/l;)V

    .line 590034
    .line 590035
    .line 590036
    const-class v9, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 590037
    .line 590038
    const-string v10, "7"

    .line 590039
    .line 590040
    move-object v4, v0

    .line 590041
    move-object v5, v3

    .line 590042
    move-object v6, v11

    .line 590043
    move-object v7, v12

    .line 590044
    move-object v8, v1

    .line 590045
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590046
    .line 590047
    .line 590048
    move-result-object v4

    .line 590049
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 590050
    .line 590051
    if-eq v4, v5, :cond_c

    .line 590052
    .line 590053
    move-object v2, v4

    .line 590054
    check-cast v2, Lfek/b;

    .line 590055
    .line 590056
    goto :goto_8

    .line 590057
    :cond_c
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->b:Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 590058
    .line 590059
    if-eqz v1, :cond_d

    .line 590060
    .line 590061
    invoke-virtual {v1, v0, v3, v11, v12}, Lcom/yxcorp/gifshow/album/widget/preview/a;->g(Lfid/e;Ljava/lang/Runnable;Ljava/lang/Runnable;Lhek/g;)Lfek/b;

    .line 590062
    .line 590063
    .line 590064
    move-result-object v2

    .line 590065
    :cond_d
    :goto_8
    iput-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->A:Lfek/b;

    .line 590066
    .line 590067
    const/4 v0, 0x1

    .line 590068
    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->I:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590069
    .line 590070
    goto :goto_9

    .line 590071
    :catch_0
    move-exception v0

    .line 590072
    invoke-static {v0}, Ldsa/b;->a(Ljava/lang/Throwable;)V

    .line 590073
    .line 590074
    .line 590075
    :cond_e
    :goto_9
    return-void
.end method

.method public final Q()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerController()Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    const/4 v0, 0x0

    .line 262165
    :goto_0
    const-string v1, "LivePhotoSdkPlayerPreviewItem"

    .line 262166
    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    const-string v0, "playerController is null"

    .line 262170
    .line 262171
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    sget-object v2, Luhd/a;->a:Luhd/a;

    .line 262175
    .line 262176
    invoke-virtual {v2}, Luhd/a;->e()Lmhd/z;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    new-instance v3, Ljava/lang/Throwable;

    .line 262181
    .line 262182
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    const/4 v4, 0x1

    .line 262186
    invoke-interface {v2, v1, v0, v3, v4}, Lmhd/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 262187
    .line 262188
    .line 262189
    return-void

    .line 262190
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;

    .line 262191
    .line 262192
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$b;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/widget/preview/a;->r(Ljava/lang/String;Lcom/yxcorp/gifshow/album/widget/preview/a$a;)V

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method

.method public final R(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22675457
    .line 22675458
    const-string v1, "33"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22675468
    .line 22675469
    if-nez v0, :cond_1

    .line 22675470
    .line 22675471
    return-void

    .line 22675472
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->F:Z

    .line 22675473
    .line 22675474
    if-eqz v1, :cond_2

    .line 22675475
    .line 22675476
    return-void

    .line 22675477
    :cond_2
    if-nez v0, :cond_3

    .line 22675478
    .line 22675479
    goto :goto_0

    .line 22675480
    :cond_3
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setKeepScreenOn(Z)V

    .line 22675481
    .line 22675482
    .line 22675483
    :goto_0
    return-void
.end method

.method public final S()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "showCoverFade, coverView="

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    move-object v1, v2

    .line 262176
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    const-string v1, "LivePhotoSdkPlayerPreviewItem"

    .line 262184
    .line 262185
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262189
    .line 262190
    if-eqz v0, :cond_2

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    :cond_2
    const/4 v0, 0x1

    .line 262197
    const/16 v1, 0x1f4

    .line 262198
    .line 262199
    const/high16 v3, 0x3f800000    # 1.0f

    .line 262200
    .line 262201
    new-instance v4, Lo91/g;

    .line 262202
    .line 262203
    invoke-direct {v4}, Lo91/g;-><init>()V

    .line 262204
    .line 262205
    .line 262206
    invoke-static {v2, v0, v1, v3, v4}, Lcid/c;->j(Landroid/view/View;ZIFLandroid/view/animation/Interpolator;)V

    .line 262207
    .line 262208
    .line 262209
    return-void
.end method

.method public final T(Ljava/lang/Runnable;)V
    .locals 10

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 21823489
    .line 21823490
    const-string v1, "6"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823500
    .line 21823501
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823502
    .line 21823503
    .line 21823504
    const-string v1, "showCover, coverView="

    .line 21823505
    .line 21823506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823507
    .line 21823508
    .line 21823509
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 21823510
    .line 21823511
    const/4 v2, 0x0

    .line 21823512
    if-eqz v1, :cond_1

    .line 21823513
    .line 21823514
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 21823515
    .line 21823516
    .line 21823517
    move-result-object v1

    .line 21823518
    goto :goto_0

    .line 21823519
    :cond_1
    move-object v1, v2

    .line 21823520
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823521
    .line 21823522
    .line 21823523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823524
    .line 21823525
    .line 21823526
    move-result-object v0

    .line 21823527
    const-string v1, "LivePhotoSdkPlayerPreviewItem"

    .line 21823528
    .line 21823529
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823530
    .line 21823531
    .line 21823532
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 21823533
    .line 21823534
    if-eqz v0, :cond_9

    .line 21823535
    .line 21823536
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 21823537
    .line 21823538
    .line 21823539
    move-result-object v0

    .line 21823540
    if-eqz v0, :cond_9

    .line 21823541
    .line 21823542
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C()Lfid/c;

    .line 21823543
    .line 21823544
    .line 21823545
    move-result-object v3

    .line 21823546
    invoke-interface {v3}, Lfid/c;->getPath()Ljava/lang/String;

    .line 21823547
    .line 21823548
    .line 21823549
    move-result-object v3

    .line 21823550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C()Lfid/c;

    .line 21823551
    .line 21823552
    .line 21823553
    move-result-object v4

    .line 21823554
    instance-of v5, v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823555
    .line 21823556
    if-eqz v5, :cond_2

    .line 21823557
    .line 21823558
    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823559
    .line 21823560
    goto :goto_1

    .line 21823561
    :cond_2
    move-object v4, v2

    .line 21823562
    :goto_1
    if-eqz v4, :cond_4

    .line 21823563
    .line 21823564
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 21823565
    .line 21823566
    .line 21823567
    move-result v5

    .line 21823568
    if-eqz v5, :cond_3

    .line 21823569
    .line 21823570
    move-object v2, v4

    .line 21823571
    :cond_3
    if-eqz v2, :cond_4

    .line 21823572
    .line 21823573
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoImagePath()Ljava/lang/String;

    .line 21823574
    .line 21823575
    .line 21823576
    move-result-object v2

    .line 21823577
    if-eqz v2, :cond_4

    .line 21823578
    .line 21823579
    const-string v3, "it"

    .line 21823580
    .line 21823581
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823582
    .line 21823583
    .line 21823584
    move-object v3, v2

    .line 21823585
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823586
    .line 21823587
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823588
    .line 21823589
    .line 21823590
    const-string v4, "showCover: path="

    .line 21823591
    .line 21823592
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823593
    .line 21823594
    .line 21823595
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823596
    .line 21823597
    .line 21823598
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823599
    .line 21823600
    .line 21823601
    move-result-object v2

    .line 21823602
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823603
    .line 21823604
    .line 21823605
    new-instance v2, Ljava/io/File;

    .line 21823606
    .line 21823607
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21823608
    .line 21823609
    .line 21823610
    invoke-static {v2}, Ldsa/d;->a(Ljava/io/File;)Landroid/net/Uri;

    .line 21823611
    .line 21823612
    .line 21823613
    move-result-object v5

    .line 21823614
    const/4 v2, 0x1

    .line 21823615
    const/4 v9, 0x0

    .line 21823616
    if-eqz v5, :cond_5

    .line 21823617
    .line 21823618
    const-string v3, "getUriFromFile(File(path))"

    .line 21823619
    .line 21823620
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823621
    .line 21823622
    .line 21823623
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21823624
    .line 21823625
    invoke-direct {v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21823626
    .line 21823627
    .line 21823628
    new-instance v4, Lshd/c$a;

    .line 21823629
    .line 21823630
    invoke-direct {v4}, Lshd/c$a;-><init>()V

    .line 21823631
    .line 21823632
    .line 21823633
    invoke-virtual {v4, v2}, Lshd/c$a;->d(Z)Lshd/c$a;

    .line 21823634
    .line 21823635
    .line 21823636
    invoke-virtual {v4}, Lshd/c$a;->a()Lshd/c;

    .line 21823637
    .line 21823638
    .line 21823639
    move-result-object v6

    .line 21823640
    sget-object v4, Lshd/a;->a:Lshd/a$a;

    .line 21823641
    .line 21823642
    const/4 v7, 0x0

    .line 21823643
    new-instance v8, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$c;

    .line 21823644
    .line 21823645
    invoke-direct {v8, v3, p1}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$c;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V

    .line 21823646
    .line 21823647
    .line 21823648
    move-object v3, v4

    .line 21823649
    move-object v4, v0

    .line 21823650
    invoke-virtual/range {v3 .. v8}, Lshd/a$a;->b(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lshd/c;Lshd/e;Lshd/d;)V

    .line 21823651
    .line 21823652
    .line 21823653
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 21823654
    .line 21823655
    if-eqz p1, :cond_6

    .line 21823656
    .line 21823657
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->c()Z

    .line 21823658
    .line 21823659
    .line 21823660
    move-result p1

    .line 21823661
    if-nez p1, :cond_6

    .line 21823662
    .line 21823663
    const/4 p1, 0x1

    .line 21823664
    goto :goto_2

    .line 21823665
    :cond_6
    const/4 p1, 0x0

    .line 21823666
    :goto_2
    if-nez p1, :cond_8

    .line 21823667
    .line 21823668
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 21823669
    .line 21823670
    if-eqz p1, :cond_7

    .line 21823671
    .line 21823672
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerView()Landroid/view/View;

    .line 21823673
    .line 21823674
    .line 21823675
    move-result-object p1

    .line 21823676
    if-eqz p1, :cond_7

    .line 21823677
    .line 21823678
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 21823679
    .line 21823680
    .line 21823681
    move-result p1

    .line 21823682
    if-nez p1, :cond_7

    .line 21823683
    .line 21823684
    goto :goto_3

    .line 21823685
    :cond_7
    const/4 v2, 0x0

    .line 21823686
    :goto_3
    if-nez v2, :cond_9

    .line 21823687
    .line 21823688
    :cond_8
    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21823689
    .line 21823690
    .line 21823691
    const-string p1, "showCover: is not playing, set cover visible"

    .line 21823692
    .line 21823693
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823694
    .line 21823695
    .line 21823696
    :cond_9
    return-void
.end method

.method public final U()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 524289
    .line 524290
    const-string v1, "23"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->B:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    const/4 v2, 0x0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-ne v0, v1, :cond_1

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    const/4 v1, 0x0

    .line 524313
    :goto_0
    const-string v0, "LivePhotoSdkPlayerPreviewItem"

    .line 524314
    .line 524315
    if-eqz v1, :cond_2

    .line 524316
    .line 524317
    const-string v1, "showErrorDialog: dialog is showing"

    .line 524318
    .line 524319
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524320
    .line 524321
    .line 524322
    return-void

    .line 524323
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 524324
    .line 524325
    if-eqz v1, :cond_3

    .line 524326
    .line 524327
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524328
    .line 524329
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    .line 524334
    .line 524335
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    check-cast v1, Landroid/app/Activity;

    .line 524339
    .line 524340
    invoke-direct {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 524341
    .line 524342
    .line 524343
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v1

    .line 524347
    const v2, 0x7f1112e5

    .line 524348
    .line 524349
    .line 524350
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524351
    .line 524352
    .line 524353
    const v3, 0x7f1112a9

    .line 524354
    .line 524355
    .line 524356
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524357
    .line 524358
    .line 524359
    new-instance v3, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$d;

    .line 524360
    .line 524361
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$d;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v1

    .line 524368
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 524369
    .line 524370
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->B:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 524371
    .line 524372
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524373
    .line 524374
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524375
    .line 524376
    .line 524377
    const-string v3, "showErrorDialog: tips="

    .line 524378
    .line 524379
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    .line 524382
    invoke-static {v2}, Lbid/j;->s(I)Ljava/lang/String;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v2

    .line 524386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524387
    .line 524388
    .line 524389
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524390
    .line 524391
    .line 524392
    move-result-object v1

    .line 524393
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524394
    .line 524395
    .line 524396
    :cond_3
    return-void
.end method

.method public a()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 524289
    .line 524290
    const-string v1, "28"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const-string v1, "releasePlayer() called mIndex="

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->z:I

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    .line 524314
    const-string v1, ", media="

    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524317
    .line 524318
    .line 524319
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->E()Lfid/c;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    .line 524326
    const-string v1, ", preview="

    .line 524327
    .line 524328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524329
    .line 524330
    .line 524331
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C()Lfid/c;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v1

    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    const-string v1, "LivePhotoSdkPlayerPreviewItem"

    .line 524343
    .line 524344
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524345
    .line 524346
    .line 524347
    const/4 v0, 0x0

    .line 524348
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->R(Z)V

    .line 524349
    .line 524350
    .line 524351
    new-instance v0, Liid/r;

    .line 524352
    .line 524353
    invoke-direct {v0, p0}, Liid/r;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V

    .line 524354
    .line 524355
    .line 524356
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v0

    .line 524360
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 524361
    .line 524362
    invoke-virtual {v1}, Luhd/a;->n()Lmhd/x0;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v1

    .line 524366
    invoke-interface {v1}, Lmhd/x0;->c()Leek/y;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v1

    .line 524370
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v0

    .line 524374
    sget-object v1, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$releasePlayer$d$2;->INSTANCE:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$releasePlayer$d$2;

    .line 524375
    .line 524376
    new-instance v2, Liid/v;

    .line 524377
    .line 524378
    invoke-direct {v2, v1}, Liid/v;-><init>(Lqfk/l;)V

    .line 524379
    .line 524380
    .line 524381
    sget-object v1, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$releasePlayer$d$3;->INSTANCE:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem$releasePlayer$d$3;

    .line 524382
    .line 524383
    new-instance v3, Liid/w;

    .line 524384
    .line 524385
    invoke-direct {v3, v1}, Liid/w;-><init>(Lqfk/l;)V

    .line 524386
    .line 524387
    .line 524388
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524389
    .line 524390
    .line 524391
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262145
    .line 262146
    const-string v1, "32"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "LivePhotoSdkPlayerPreviewItem"

    .line 262156
    .line 262157
    const-string v1, "onActivityResumed: "

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262163
    .line 262164
    if-nez v1, :cond_1

    .line 262165
    .line 262166
    const-string v1, "onActivityResumed: mVideoSDKPlayerView is null"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-void

    .line 262172
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->x:Lfid/e;

    .line 262173
    .line 262174
    instance-of v2, v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 262175
    .line 262176
    if-eqz v2, :cond_3

    .line 262177
    .line 262178
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.models.QMedia"

    .line 262179
    .line 262180
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 262184
    .line 262185
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePConvertedToStatic()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v1

    .line 262189
    if-eqz v1, :cond_3

    .line 262190
    .line 262191
    sget v1, Lhjd/b;->a:I

    .line 262192
    .line 262193
    if-eqz v1, :cond_2

    .line 262194
    .line 262195
    const-string v1, "livePConvertedToStatic return"

    .line 262196
    .line 262197
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    :cond_2
    return-void

    .line 262201
    :cond_3
    const/4 v0, 0x0

    .line 262202
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->E:Z

    .line 262203
    .line 262204
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262205
    .line 262206
    if-eqz v0, :cond_4

    .line 262207
    .line 262208
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->f()V

    .line 262209
    .line 262210
    .line 262211
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262212
    .line 262213
    if-eqz v0, :cond_5

    .line 262214
    .line 262215
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->i()V

    .line 262216
    .line 262217
    .line 262218
    :cond_5
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 3

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 21823489
    .line 21823490
    const-string v1, "10"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    const-string v0, "view"

    .line 21823500
    .line 21823501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823502
    .line 21823503
    .line 21823504
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->u:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 21823505
    .line 21823506
    if-eqz v0, :cond_1

    .line 21823507
    .line 21823508
    invoke-interface {v0, p1}, Llld/b;->b(Landroid/view/View;)V

    .line 21823509
    .line 21823510
    .line 21823511
    :cond_1
    move-object v0, p1

    .line 21823512
    check-cast v0, Landroid/view/ViewGroup;

    .line 21823513
    .line 21823514
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->w:Landroid/view/ViewGroup;

    .line 21823515
    .line 21823516
    const v0, 0x7f090ea5

    .line 21823517
    .line 21823518
    .line 21823519
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823520
    .line 21823521
    .line 21823522
    move-result-object v0

    .line 21823523
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 21823524
    .line 21823525
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 21823526
    .line 21823527
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->B()Lwhd/w0;

    .line 21823528
    .line 21823529
    .line 21823530
    move-result-object v0

    .line 21823531
    if-eqz v0, :cond_4

    .line 21823532
    .line 21823533
    invoke-virtual {v0}, Lwhd/w0;->Q0()Lmhd/g;

    .line 21823534
    .line 21823535
    .line 21823536
    move-result-object v0

    .line 21823537
    invoke-virtual {v0}, Lmhd/g;->b()Z

    .line 21823538
    .line 21823539
    .line 21823540
    move-result v0

    .line 21823541
    if-eqz v0, :cond_4

    .line 21823542
    .line 21823543
    const v0, 0x7f092b2c

    .line 21823544
    .line 21823545
    .line 21823546
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823547
    .line 21823548
    .line 21823549
    move-result-object v0

    .line 21823550
    check-cast v0, Landroid/widget/LinearLayout;

    .line 21823551
    .line 21823552
    const/4 v1, 0x0

    .line 21823553
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21823554
    .line 21823555
    .line 21823556
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->r:Landroid/widget/LinearLayout;

    .line 21823557
    .line 21823558
    const v0, 0x7f092b2d

    .line 21823559
    .line 21823560
    .line 21823561
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823562
    .line 21823563
    .line 21823564
    move-result-object v0

    .line 21823565
    check-cast v0, Landroid/widget/ImageView;

    .line 21823566
    .line 21823567
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->s:Landroid/widget/ImageView;

    .line 21823568
    .line 21823569
    const v0, 0x7f092b2e

    .line 21823570
    .line 21823571
    .line 21823572
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823573
    .line 21823574
    .line 21823575
    move-result-object p1

    .line 21823576
    check-cast p1, Landroid/widget/TextView;

    .line 21823577
    .line 21823578
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->t:Landroid/widget/TextView;

    .line 21823579
    .line 21823580
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->r:Landroid/widget/LinearLayout;

    .line 21823581
    .line 21823582
    if-eqz p1, :cond_2

    .line 21823583
    .line 21823584
    new-instance v0, Liid/s;

    .line 21823585
    .line 21823586
    invoke-direct {v0, p0}, Liid/s;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V

    .line 21823587
    .line 21823588
    .line 21823589
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21823590
    .line 21823591
    .line 21823592
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->x:Lfid/e;

    .line 21823593
    .line 21823594
    instance-of v0, p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823595
    .line 21823596
    if-eqz v0, :cond_3

    .line 21823597
    .line 21823598
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823599
    .line 21823600
    goto :goto_0

    .line 21823601
    :cond_3
    const/4 p1, 0x0

    .line 21823602
    :goto_0
    if-eqz p1, :cond_4

    .line 21823603
    .line 21823604
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePConvertedToStatic()Z

    .line 21823605
    .line 21823606
    .line 21823607
    move-result p1

    .line 21823608
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->K(Z)V

    .line 21823609
    .line 21823610
    .line 21823611
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 21823612
    .line 21823613
    if-eqz p1, :cond_5

    .line 21823614
    .line 21823615
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getKeepScreenOn()Z

    .line 21823616
    .line 21823617
    .line 21823618
    move-result v0

    .line 21823619
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->F:Z

    .line 21823620
    .line 21823621
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 21823622
    .line 21823623
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C()Lfid/c;

    .line 21823624
    .line 21823625
    .line 21823626
    move-result-object v1

    .line 21823627
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.album.vm.viewdata.ISelectableVideo"

    .line 21823628
    .line 21823629
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823630
    .line 21823631
    .line 21823632
    check-cast v1, Lfid/e;

    .line 21823633
    .line 21823634
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/a;->i(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;Lfid/e;)Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 21823635
    .line 21823636
    .line 21823637
    move-result-object v0

    .line 21823638
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setPlayerController(Lcom/yxcorp/gifshow/album/widget/preview/a;)V

    .line 21823639
    .line 21823640
    .line 21823641
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823642
    .line 21823643
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823644
    .line 21823645
    .line 21823646
    const-string v1, "bind: mVideoSDKPlayerView="

    .line 21823647
    .line 21823648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823649
    .line 21823650
    .line 21823651
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823652
    .line 21823653
    .line 21823654
    const-string v1, ", controller="

    .line 21823655
    .line 21823656
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823657
    .line 21823658
    .line 21823659
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerController()Lcom/yxcorp/gifshow/album/widget/preview/a;

    .line 21823660
    .line 21823661
    .line 21823662
    move-result-object p1

    .line 21823663
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823664
    .line 21823665
    .line 21823666
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823667
    .line 21823668
    .line 21823669
    move-result-object p1

    .line 21823670
    const-string v0, "LivePhotoSdkPlayerPreviewItem"

    .line 21823671
    .line 21823672
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823673
    .line 21823674
    .line 21823675
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->q()V

    .line 21823676
    .line 21823677
    .line 21823678
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->z()Z

    .line 21823679
    .line 21823680
    .line 21823681
    move-result p1

    .line 21823682
    if-eqz p1, :cond_6

    .line 21823683
    .line 21823684
    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->I:I

    .line 21823685
    .line 21823686
    if-nez p1, :cond_6

    .line 21823687
    .line 21823688
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->P()V

    .line 21823689
    .line 21823690
    .line 21823691
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->r:Landroid/widget/LinearLayout;

    .line 21823692
    .line 21823693
    if-eqz p1, :cond_6

    .line 21823694
    .line 21823695
    new-instance v0, Lcom/yxcorp/gifshow/album/widget/preview/f;

    .line 21823696
    .line 21823697
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/widget/preview/f;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V

    .line 21823698
    .line 21823699
    .line 21823700
    const-wide/16 v1, 0x1f4

    .line 21823701
    .line 21823702
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21823703
    .line 21823704
    .line 21823705
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->I()V

    .line 21823706
    .line 21823707
    .line 21823708
    return-void
.end method

.method public e(J)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->P:Lqfk/a;

    .line 22675468
    .line 22675469
    new-instance v1, Liid/p;

    .line 22675470
    .line 22675471
    invoke-direct {v1, v0}, Liid/p;-><init>(Lqfk/a;)V

    .line 22675472
    .line 22675473
    .line 22675474
    invoke-static {v1, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22675457
    .line 22675458
    const-string v1, "34"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "viewBinder"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->u:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public getIndex()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->z:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getItemType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->w:Landroid/view/ViewGroup;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262145
    .line 262146
    const-string v1, "31"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "LivePhotoSdkPlayerPreviewItem"

    .line 262156
    .line 262157
    const-string v1, "onActivityPaused() called"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262163
    .line 262164
    if-nez v1, :cond_1

    .line 262165
    .line 262166
    const-string v1, "onActivityPaused: mVideoPlayerView is null"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-void

    .line 262172
    :cond_1
    const/4 v0, 0x1

    .line 262173
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->E:Z

    .line 262174
    .line 262175
    if-eqz v1, :cond_2

    .line 262176
    .line 262177
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->e()V

    .line 262178
    .line 262179
    .line 262180
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262181
    .line 262182
    if-eqz v0, :cond_3

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->g()V

    .line 262185
    .line 262186
    .line 262187
    :cond_3
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 16842753
    .line 16842754
    const-string v1, "26"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->I:I

    .line 16842764
    .line 16842765
    const/4 v1, 0x2

    .line 16842766
    if-eq v0, v1, :cond_1

    .line 16842767
    .line 16842768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    const-string v1, "previewPlay: mPlayerStatus="

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->I:I

    .line 16842779
    .line 16842780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    const-string v1, " is not LOADED, needPlayAfterInit="

    .line 16842784
    .line 16842785
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842789
    .line 16842790
    .line 16842791
    const-string v1, ", return"

    .line 16842792
    .line 16842793
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object v0

    .line 16842800
    const-string v1, "LivePhotoSdkPlayerPreviewItem"

    .line 16842801
    .line 16842802
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842803
    .line 16842804
    .line 16842805
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->G:Z

    .line 16842806
    .line 16842807
    return-void

    .line 16842808
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->j()V

    .line 16842809
    .line 16842810
    .line 16842811
    return-void
.end method

.method public isPlaying()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262145
    .line 262146
    const-string v1, "35"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const/4 v2, 0x0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->c()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-ne v0, v1, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v1, 0x0

    .line 262177
    :goto_0
    return v1
.end method

.method public isPrepared()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public j()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 589825
    .line 589826
    const-string v1, "27"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->x:Lfid/e;

    .line 589836
    .line 589837
    instance-of v1, v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 589838
    .line 589839
    const-string v2, "LivePhotoSdkPlayerPreviewItem"

    .line 589840
    .line 589841
    if-eqz v1, :cond_2

    .line 589842
    .line 589843
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.models.QMedia"

    .line 589844
    .line 589845
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589846
    .line 589847
    .line 589848
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 589849
    .line 589850
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePConvertedToStatic()Z

    .line 589851
    .line 589852
    .line 589853
    move-result v0

    .line 589854
    if-eqz v0, :cond_2

    .line 589855
    .line 589856
    sget v0, Lhjd/b;->a:I

    .line 589857
    .line 589858
    if-eqz v0, :cond_1

    .line 589859
    .line 589860
    const-string v0, "livePConvertedToStatic true return"

    .line 589861
    .line 589862
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589863
    .line 589864
    .line 589865
    :cond_1
    return-void

    .line 589866
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->I:I

    .line 589867
    .line 589868
    const/4 v1, 0x2

    .line 589869
    if-eq v0, v1, :cond_3

    .line 589870
    .line 589871
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589872
    .line 589873
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589874
    .line 589875
    .line 589876
    const-string v1, "previewPlay: mPlayerStatus="

    .line 589877
    .line 589878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589879
    .line 589880
    .line 589881
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->I:I

    .line 589882
    .line 589883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589884
    .line 589885
    .line 589886
    const-string v1, " is not LOADED, return"

    .line 589887
    .line 589888
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589889
    .line 589890
    .line 589891
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v0

    .line 589895
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589896
    .line 589897
    .line 589898
    return-void

    .line 589899
    :cond_3
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->E:Z

    .line 589900
    .line 589901
    if-nez v0, :cond_6

    .line 589902
    .line 589903
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->D:Z

    .line 589904
    .line 589905
    if-eqz v0, :cond_4

    .line 589906
    .line 589907
    goto :goto_0

    .line 589908
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589911
    .line 589912
    .line 589913
    const-string v1, "previewPlay() called mIndex="

    .line 589914
    .line 589915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->z:I

    .line 589919
    .line 589920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    .line 589923
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v0

    .line 589927
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589928
    .line 589929
    .line 589930
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589931
    .line 589932
    if-eqz v0, :cond_5

    .line 589933
    .line 589934
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->i()V

    .line 589935
    .line 589936
    .line 589937
    :cond_5
    return-void

    .line 589938
    :cond_6
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589939
    .line 589940
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589941
    .line 589942
    .line 589943
    const-string v1, "previewPlay: now is paused state cancel play mOnPagePaused="

    .line 589944
    .line 589945
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589946
    .line 589947
    .line 589948
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->E:Z

    .line 589949
    .line 589950
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589951
    .line 589952
    .line 589953
    const-string v1, " mOnUserPaused="

    .line 589954
    .line 589955
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589956
    .line 589957
    .line 589958
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->D:Z

    .line 589959
    .line 589960
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589961
    .line 589962
    .line 589963
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589964
    .line 589965
    .line 589966
    move-result-object v0

    .line 589967
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589968
    .line 589969
    .line 589970
    return-void
.end method

.method public k()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->K:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public n(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 22675457
    .line 22675458
    const-string v1, "37"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "albumAssetViewModel"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->K:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public o()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262145
    .line 262146
    const-string v1, "25"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->I:I

    .line 262156
    .line 262157
    const/4 v1, 0x2

    .line 262158
    const-string v2, "LivePhotoSdkPlayerPreviewItem"

    .line 262159
    .line 262160
    if-eq v0, v1, :cond_1

    .line 262161
    .line 262162
    const-string v0, "previewPause: is unbind ignore this"

    .line 262163
    .line 262164
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-void

    .line 262168
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    const-string v1, "previewPause() called mIndex="

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->z:I

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262191
    .line 262192
    if-eqz v0, :cond_2

    .line 262193
    .line 262194
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->g()V

    .line 262195
    .line 262196
    .line 262197
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->O()V

    .line 262198
    .line 262199
    .line 262200
    return-void
.end method

.method public p()Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 589825
    .line 589826
    const-string v1, "39"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C()Lfid/c;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    invoke-interface {v0}, Lfid/c;->getPathWithExtraMedia()Ljava/lang/String;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589848
    .line 589849
    .line 589850
    move-result v0

    .line 589851
    if-eqz v0, :cond_1

    .line 589852
    .line 589853
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589854
    .line 589855
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589856
    .line 589857
    .line 589858
    const-string v1, "add task illegal task info, index="

    .line 589859
    .line 589860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589861
    .line 589862
    .line 589863
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->z:I

    .line 589864
    .line 589865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589866
    .line 589867
    .line 589868
    const-string v1, ", media="

    .line 589869
    .line 589870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589871
    .line 589872
    .line 589873
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->E()Lfid/c;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v1

    .line 589877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589878
    .line 589879
    .line 589880
    const-string v1, ", preview="

    .line 589881
    .line 589882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589883
    .line 589884
    .line 589885
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C()Lfid/c;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v1

    .line 589889
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589890
    .line 589891
    .line 589892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v0

    .line 589896
    const-string v1, "LivePhotoSdkPlayerPreviewItem"

    .line 589897
    .line 589898
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 589899
    .line 589900
    .line 589901
    const/4 v0, 0x0

    .line 589902
    return-object v0

    .line 589903
    :cond_1
    new-instance v0, Liid/a$c;

    .line 589904
    .line 589905
    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->z:I

    .line 589906
    .line 589907
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C()Lfid/c;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v2

    .line 589911
    invoke-interface {v2}, Lfid/c;->getPathWithExtraMedia()Ljava/lang/String;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v2

    .line 589915
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C()Lfid/c;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v3

    .line 589919
    invoke-static {v3}, Lbid/q;->i(Lfid/c;)Ljava/io/File;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v3

    .line 589923
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v3

    .line 589927
    invoke-direct {v0, v1, v2, v3}, Liid/a$c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 589928
    .line 589929
    .line 589930
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->L:Liid/a$c;

    .line 589931
    .line 589932
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->A()Ly4k/e0;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v1

    .line 589936
    iput-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->d:Ly4k/e0;

    .line 589937
    .line 589938
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->L:Liid/a$c;

    .line 589939
    .line 589940
    return-object v0
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/widget/preview/e;->b:Lcom/yxcorp/gifshow/album/widget/preview/e;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->T(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public s()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262145
    .line 262146
    const-string v1, "29"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "LivePhotoSdkPlayerPreviewItem"

    .line 262156
    .line 262157
    const-string v1, "unSelectItem() CALLED"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->s()V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->a()V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->D:Z

    .line 262170
    .line 262171
    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->z:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public t()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C()Lfid/c;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Lfid/c;->getPath()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    new-instance v1, Ljava/io/File;

    .line 262172
    .line 262173
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v1}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    return v0
.end method

.method public u()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "LivePhotoSdkPlayerPreviewItem"

    .line 262156
    .line 262157
    const-string v1, "selectItem() CALLED"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->u()V

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x1

    .line 262166
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->D:Z

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->P()V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->u:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 262172
    .line 262173
    const/4 v1, 0x0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->n()Landroid/widget/SeekBar;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    move-object v0, v1

    .line 262182
    :goto_0
    if-nez v0, :cond_2

    .line 262183
    .line 262184
    goto :goto_1

    .line 262185
    :cond_2
    const/4 v2, 0x0

    .line 262186
    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 262187
    .line 262188
    .line 262189
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->u:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 262190
    .line 262191
    if-eqz v0, :cond_3

    .line 262192
    .line 262193
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->m()Landroid/widget/TextView;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    :cond_3
    if-nez v1, :cond_4

    .line 262198
    .line 262199
    goto :goto_2

    .line 262200
    :cond_4
    const-wide/16 v2, 0x0

    .line 262201
    .line 262202
    invoke-static {v2, v3}, Ldsa/a;->c(J)Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262207
    .line 262208
    .line 262209
    :goto_2
    return-void
.end method

.method public unbind()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->unbind()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "LivePhotoSdkPlayerPreviewItem"

    .line 262159
    .line 262160
    const-string v1, "unbind"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {}, Lbid/o;->a()Lbid/o$b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->D()Ljava/lang/Runnable;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v1}, Lbid/o$b;->b(Ljava/lang/Runnable;)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->P:Lqfk/a;

    .line 262177
    .line 262178
    new-instance v1, Liid/q;

    .line 262179
    .line 262180
    invoke-direct {v1, v0}, Liid/q;-><init>(Lqfk/a;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262184
    .line 262185
    .line 262186
    const/4 v0, 0x0

    .line 262187
    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->I:I

    .line 262188
    .line 262189
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->O()V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->a()V

    .line 262193
    .line 262194
    .line 262195
    const/4 v0, 0x0

    .line 262196
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262197
    .line 262198
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->A:Lfek/b;

    .line 262199
    .line 262200
    if-eqz v1, :cond_1

    .line 262201
    .line 262202
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 262203
    .line 262204
    .line 262205
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->u:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 262206
    .line 262207
    if-eqz v1, :cond_2

    .line 262208
    .line 262209
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->onDestroy()V

    .line 262210
    .line 262211
    .line 262212
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->q:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 262213
    .line 262214
    if-eqz v1, :cond_3

    .line 262215
    .line 262216
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v1

    .line 262220
    if-eqz v1, :cond_3

    .line 262221
    .line 262222
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262223
    .line 262224
    .line 262225
    :cond_3
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->w:Landroid/view/ViewGroup;

    .line 262226
    .line 262227
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->B:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 262228
    .line 262229
    return-void
.end method

.method public v(IF)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v1

    .line 34340870
    if-eqz v1, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v1

    .line 34340876
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v2

    .line 34340880
    const-string v3, "36"

    .line 34340881
    .line 34340882
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result v0

    .line 34340886
    if-eqz v0, :cond_0

    .line 34340887
    .line 34340888
    return-void

    .line 34340889
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->u:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 34340890
    .line 34340891
    const/4 v1, 0x0

    .line 34340892
    if-eqz v0, :cond_1

    .line 34340893
    .line 34340894
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->r()Landroid/view/View;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v0

    .line 34340898
    goto :goto_0

    .line 34340899
    :cond_1
    move-object v0, v1

    .line 34340900
    :goto_0
    if-nez v0, :cond_2

    .line 34340901
    .line 34340902
    goto :goto_1

    .line 34340903
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34340904
    .line 34340905
    .line 34340906
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->u:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 34340907
    .line 34340908
    if-eqz p1, :cond_3

    .line 34340909
    .line 34340910
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->r()Landroid/view/View;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object v1

    .line 34340914
    :cond_3
    if-nez v1, :cond_4

    .line 34340915
    .line 34340916
    goto :goto_2

    .line 34340917
    :cond_4
    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 34340918
    .line 34340919
    .line 34340920
    :goto_2
    return-void
.end method

.method public v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->u:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public w()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 262145
    .line 262146
    const-string v1, "38"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->v:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 262156
    .line 262157
    const-string v1, "LivePhotoSdkPlayerPreviewItem"

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    const-string v0, "refreshPreviewItem: mVideoPlayerView is null"

    .line 262162
    .line 262163
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    const-string v2, "refreshPreviewItem CALLED: media="

    .line 262173
    .line 262174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->E()Lfid/c;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v2, ", preview="

    .line 262185
    .line 262186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->C()Lfid/c;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    new-instance v0, Liid/y;

    .line 262204
    .line 262205
    invoke-direct {v0, p0}, Liid/y;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->T(Ljava/lang/Runnable;)V

    .line 262209
    .line 262210
    .line 262211
    return-void
.end method

.method public x(ZZ)V
    .locals 0

    return-void
.end method
