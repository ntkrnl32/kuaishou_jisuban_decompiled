.class public Lxsb/q;
.super Lcom/kwai/widget/customer/mediapreview/t;
.source "kSourceFile"


# instance fields
.field public D:Landroid/view/View;

.field public E:Lcom/airbnb/lottie/LottieAnimationView;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/SeekBar;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Lvsb/d;

.field public O:Lysb/b;

.field public P:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;

.field public R:Lvsb/e;

.field public S:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public T:Landroid/widget/ImageView;

.field public U:Lwsb/a;

.field public V:Z

.field public W:J

.field public X:Z

.field public Y:I

.field public Z:Z

.field public a0:Lfek/b;

.field public final b0:Ljava/lang/Runnable;

.field public c0:Z

.field public d0:Z

.field public final e0:Lcom/kwai/framework/player/core/b$b;

.field public final f0:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

.field public g0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public h0:Landroid/widget/SeekBar$OnSeekBarChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Lcom/kwai/widget/customer/mediapreview/t;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lxsb/q;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const-wide/16 v0, -0x1

    .line 720911
    .line 720912
    iput-wide v0, p0, Lxsb/q;->W:J

    .line 720913
    .line 720914
    const/4 v0, 0x1

    .line 720915
    iput-boolean v0, p0, Lxsb/q;->Z:Z

    .line 720916
    .line 720917
    new-instance v0, Lxsb/g;

    .line 720918
    .line 720919
    invoke-direct {v0, p0}, Lxsb/g;-><init>(Lxsb/q;)V

    .line 720920
    .line 720921
    .line 720922
    iput-object v0, p0, Lxsb/q;->b0:Ljava/lang/Runnable;

    .line 720923
    .line 720924
    new-instance v0, Lxsb/k;

    .line 720925
    .line 720926
    invoke-direct {v0, p0}, Lxsb/k;-><init>(Lxsb/q;)V

    .line 720927
    .line 720928
    .line 720929
    iput-object v0, p0, Lxsb/q;->e0:Lcom/kwai/framework/player/core/b$b;

    .line 720930
    .line 720931
    new-instance v0, Lxsb/q$a;

    .line 720932
    .line 720933
    invoke-direct {v0, p0}, Lxsb/q$a;-><init>(Lxsb/q;)V

    .line 720934
    .line 720935
    .line 720936
    iput-object v0, p0, Lxsb/q;->f0:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 720937
    .line 720938
    new-instance v0, Lxsb/q$b;

    .line 720939
    .line 720940
    invoke-direct {v0, p0}, Lxsb/q$b;-><init>(Lxsb/q;)V

    .line 720941
    .line 720942
    .line 720943
    iput-object v0, p0, Lxsb/q;->g0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 720944
    .line 720945
    new-instance v0, Lxsb/q$c;

    .line 720946
    .line 720947
    invoke-direct {v0, p0}, Lxsb/q$c;-><init>(Lxsb/q;)V

    .line 720948
    .line 720949
    .line 720950
    iput-object v0, p0, Lxsb/q;->h0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 720951
    .line 720952
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 720896
    const-class v0, Lxsb/q;

    .line 720897
    .line 720898
    const-string v1, "28"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lxsb/q;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    iget-object v0, p0, Lxsb/q;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 720918
    .line 720919
    .line 720920
    :cond_1
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 720921
    .line 720922
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 720923
    .line 720924
    .line 720925
    invoke-virtual {p0}, Lxsb/q;->df()V

    .line 720926
    .line 720927
    .line 720928
    iget-object v0, p0, Lxsb/q;->I:Landroid/widget/SeekBar;

    .line 720929
    .line 720930
    const/4 v1, 0x0

    .line 720931
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 720932
    .line 720933
    .line 720934
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 720935
    .line 720936
    iget-object v2, p0, Lxsb/q;->e0:Lcom/kwai/framework/player/core/b$b;

    .line 720937
    .line 720938
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 720939
    .line 720940
    .line 720941
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 720942
    .line 720943
    iget-object v2, p0, Lxsb/q;->f0:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 720944
    .line 720945
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->removeOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 720946
    .line 720947
    .line 720948
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 720949
    .line 720950
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {p0}, Lxsb/q;->Qe()V

    .line 720954
    .line 720955
    .line 720956
    return-void
.end method

.method public Je()V
    .locals 2

    .line 196608
    const-class v0, Lxsb/q;

    .line 196609
    .line 196610
    const-string v1, "9"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lxsb/q;->We()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 720896
    const-class v0, Lxsb/q;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 720908
    .line 720909
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    const/4 v1, 0x0

    .line 720914
    if-nez v0, :cond_1

    .line 720915
    .line 720916
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 720917
    .line 720918
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->b()I

    .line 720919
    .line 720920
    .line 720921
    move-result v0

    .line 720922
    const/4 v2, 0x7

    .line 720923
    if-eq v0, v2, :cond_1

    .line 720924
    .line 720925
    iget-object v0, p0, Lxsb/q;->G:Landroid/view/View;

    .line 720926
    .line 720927
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720928
    .line 720929
    .line 720930
    :cond_1
    iget-object v0, p0, Lxsb/q;->L:Landroid/view/View;

    .line 720931
    .line 720932
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720933
    .line 720934
    .line 720935
    iget-object v0, p0, Lxsb/q;->M:Landroid/view/View;

    .line 720936
    .line 720937
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720938
    .line 720939
    .line 720940
    iget-object v0, p0, Lxsb/q;->U:Lwsb/a;

    .line 720941
    .line 720942
    if-eqz v0, :cond_2

    .line 720943
    .line 720944
    iget-boolean v0, v0, Lwsb/a;->c:Z

    .line 720945
    .line 720946
    if-eqz v0, :cond_2

    .line 720947
    .line 720948
    iget-object v0, p0, Lxsb/q;->T:Landroid/widget/ImageView;

    .line 720949
    .line 720950
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 720951
    .line 720952
    .line 720953
    :cond_2
    return-void
.end method

.method public Le()V
    .locals 2

    .line 327680
    const-class v0, Lxsb/q;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lxsb/q;->G:Landroid/view/View;

    .line 327692
    .line 327693
    const/16 v1, 0x8

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lxsb/q;->L:Landroid/view/View;

    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 327701
    .line 327702
    .line 327703
    iget-object v0, p0, Lxsb/q;->M:Landroid/view/View;

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 327706
    .line 327707
    .line 327708
    iget-object v0, p0, Lxsb/q;->T:Landroid/widget/ImageView;

    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method

.method public Me(Lcom/trello/rxlifecycle3/android/FragmentEvent;)V
    .locals 2

    .line 24182784
    const-class v0, Lxsb/q;

    .line 24182785
    .line 24182786
    const-string v1, "30"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    sget-object v0, Lxsb/q$d;->a:[I

    .line 24182796
    .line 24182797
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24182798
    .line 24182799
    .line 24182800
    move-result p1

    .line 24182801
    aget p1, v0, p1

    .line 24182802
    .line 24182803
    const/4 v0, 0x1

    .line 24182804
    if-eq p1, v0, :cond_1

    .line 24182805
    .line 24182806
    goto :goto_0

    .line 24182807
    :cond_1
    iget-object p1, p0, Lxsb/q;->O:Lysb/b;

    .line 24182808
    .line 24182809
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 24182810
    .line 24182811
    .line 24182812
    move-result p1

    .line 24182813
    if-eqz p1, :cond_2

    .line 24182814
    .line 24182815
    invoke-virtual {p0}, Lxsb/q;->We()V

    .line 24182816
    .line 24182817
    .line 24182818
    iget-object p1, p0, Lxsb/q;->K:Landroid/view/View;

    .line 24182819
    .line 24182820
    const/4 v0, 0x0

    .line 24182821
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 24182822
    .line 24182823
    .line 24182824
    iget-object p1, p0, Lxsb/q;->G:Landroid/view/View;

    .line 24182825
    .line 24182826
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24182827
    .line 24182828
    .line 24182829
    iget-boolean p1, p0, Lxsb/q;->X:Z

    .line 24182830
    .line 24182831
    if-eqz p1, :cond_2

    .line 24182832
    .line 24182833
    invoke-virtual {p0}, Lxsb/q;->df()V

    .line 24182834
    .line 24182835
    .line 24182836
    :cond_2
    iget p1, p0, Lcom/kwai/widget/customer/mediapreview/t;->B:I

    .line 24182837
    .line 24182838
    iget v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->u:I

    .line 24182839
    .line 24182840
    if-ne p1, v0, :cond_3

    .line 24182841
    .line 24182842
    iget-object p1, p0, Lxsb/q;->Q:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;

    .line 24182843
    .line 24182844
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    if-eqz p1, :cond_3

    .line 24182849
    .line 24182850
    iget-object p1, p0, Lxsb/q;->Q:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;

    .line 24182851
    .line 24182852
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object p1

    .line 24182856
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 24182857
    .line 24182858
    .line 24182859
    move-result p1

    .line 24182860
    if-eqz p1, :cond_3

    .line 24182861
    .line 24182862
    invoke-virtual {p0}, Lxsb/q;->ef()V

    .line 24182863
    .line 24182864
    .line 24182865
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/t;->z:Ltsb/c0;

    .line 24182866
    .line 24182867
    iget v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->u:I

    .line 24182868
    .line 24182869
    iget-object v1, p0, Lcom/kwai/widget/customer/mediapreview/t;->C:Ljava/util/List;

    .line 24182870
    .line 24182871
    invoke-interface {p1, v0, v1}, Ltsb/c0;->d(ILjava/util/List;)V

    .line 24182872
    .line 24182873
    .line 24182874
    :cond_3
    :goto_0
    return-void
.end method

.method public Ne()V
    .locals 3

    .line 327680
    const-class v0, Lxsb/q;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lxsb/q;->d0:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {p0}, Lxsb/q;->ef()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    const/4 v0, 0x0

    .line 327699
    iput-boolean v0, p0, Lxsb/q;->d0:Z

    .line 327700
    .line 327701
    invoke-virtual {p0}, Lxsb/q;->We()V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {p0}, Lxsb/q;->Ve()V

    .line 327705
    .line 327706
    .line 327707
    iget-object v1, p0, Lxsb/q;->O:Lysb/b;

    .line 327708
    .line 327709
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->b()I

    .line 327710
    .line 327711
    .line 327712
    move-result v1

    .line 327713
    const/4 v2, 0x7

    .line 327714
    if-eq v1, v2, :cond_2

    .line 327715
    .line 327716
    iget-object v1, p0, Lxsb/q;->K:Landroid/view/View;

    .line 327717
    .line 327718
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 327719
    .line 327720
    .line 327721
    iget-object v1, p0, Lxsb/q;->G:Landroid/view/View;

    .line 327722
    .line 327723
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 327724
    .line 327725
    .line 327726
    :cond_2
    return-void
.end method

.method public Oe(I)V
    .locals 2

    .line 24182784
    const-class v0, Lxsb/q;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/widget/customer/mediapreview/t;->Oe(I)V

    .line 24182796
    .line 24182797
    .line 24182798
    iget p1, p0, Lcom/kwai/widget/customer/mediapreview/t;->B:I

    .line 24182799
    .line 24182800
    iget v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->u:I

    .line 24182801
    .line 24182802
    const/4 v1, 0x0

    .line 24182803
    if-ne p1, v0, :cond_2

    .line 24182804
    .line 24182805
    const/4 p1, 0x1

    .line 24182806
    iput-boolean p1, p0, Lxsb/q;->d0:Z

    .line 24182807
    .line 24182808
    iget-boolean p1, p0, Lxsb/q;->Z:Z

    .line 24182809
    .line 24182810
    if-eqz p1, :cond_3

    .line 24182811
    .line 24182812
    iget-object p1, p0, Lxsb/q;->O:Lysb/b;

    .line 24182813
    .line 24182814
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 24182815
    .line 24182816
    .line 24182817
    move-result p1

    .line 24182818
    if-nez p1, :cond_1

    .line 24182819
    .line 24182820
    iget-object p1, p0, Lxsb/q;->O:Lysb/b;

    .line 24182821
    .line 24182822
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->b()I

    .line 24182823
    .line 24182824
    .line 24182825
    move-result p1

    .line 24182826
    if-nez p1, :cond_3

    .line 24182827
    .line 24182828
    iget-boolean p1, p0, Lxsb/q;->c0:Z

    .line 24182829
    .line 24182830
    if-eqz p1, :cond_3

    .line 24182831
    .line 24182832
    :cond_1
    invoke-virtual {p0}, Lxsb/q;->bf()V

    .line 24182833
    .line 24182834
    .line 24182835
    iput-boolean v1, p0, Lxsb/q;->Z:Z

    .line 24182836
    .line 24182837
    goto :goto_0

    .line 24182838
    :cond_2
    iput-boolean v1, p0, Lxsb/q;->d0:Z

    .line 24182839
    .line 24182840
    iget-object p1, p0, Lxsb/q;->G:Landroid/view/View;

    .line 24182841
    .line 24182842
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24182843
    .line 24182844
    .line 24182845
    iget-object p1, p0, Lxsb/q;->K:Landroid/view/View;

    .line 24182846
    .line 24182847
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 24182848
    .line 24182849
    .line 24182850
    invoke-virtual {p0}, Lxsb/q;->We()V

    .line 24182851
    .line 24182852
    .line 24182853
    :cond_3
    :goto_0
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 196608
    const-class v0, Lxsb/q;

    .line 196609
    .line 196610
    const-string v1, "22"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lxsb/q;->b0:Ljava/lang/Runnable;

    .line 196620
    .line 196621
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public Re()Z
    .locals 2

    .line 327680
    const-class v0, Lxsb/q;

    .line 327681
    .line 327682
    const-string v1, "37"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lxsb/q;->R:Lvsb/e;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    iget-boolean v0, v0, Lvsb/e;->a:Z

    .line 327704
    .line 327705
    return v0

    .line 327706
    :cond_1
    const/4 v0, 0x0

    .line 327707
    return v0
.end method

.method public Se(Z)V
    .locals 2

    .line 24182784
    const-class v0, Lxsb/q;

    .line 24182785
    .line 24182786
    const-string v1, "12"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 24182796
    .line 24182797
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 24182798
    .line 24182799
    .line 24182800
    move-result v0

    .line 24182801
    if-eqz v0, :cond_1

    .line 24182802
    .line 24182803
    invoke-virtual {p0}, Lxsb/q;->We()V

    .line 24182804
    .line 24182805
    .line 24182806
    iget-object p1, p0, Lxsb/q;->K:Landroid/view/View;

    .line 24182807
    .line 24182808
    const/4 v0, 0x0

    .line 24182809
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 24182810
    .line 24182811
    .line 24182812
    iget-object p1, p0, Lxsb/q;->G:Landroid/view/View;

    .line 24182813
    .line 24182814
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24182815
    .line 24182816
    .line 24182817
    iget-boolean p1, p0, Lxsb/q;->X:Z

    .line 24182818
    .line 24182819
    if-eqz p1, :cond_2

    .line 24182820
    .line 24182821
    invoke-virtual {p0}, Lxsb/q;->df()V

    .line 24182822
    .line 24182823
    .line 24182824
    goto :goto_0

    .line 24182825
    :cond_1
    if-eqz p1, :cond_2

    .line 24182826
    .line 24182827
    invoke-virtual {p0}, Lxsb/q;->bf()V

    .line 24182828
    .line 24182829
    .line 24182830
    iget-object p1, p0, Lxsb/q;->G:Landroid/view/View;

    .line 24182831
    .line 24182832
    const/16 v0, 0x8

    .line 24182833
    .line 24182834
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24182835
    .line 24182836
    .line 24182837
    iget-object p1, p0, Lxsb/q;->F:Landroid/view/View;

    .line 24182838
    .line 24182839
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24182840
    .line 24182841
    .line 24182842
    iget-boolean p1, p0, Lxsb/q;->X:Z

    .line 24182843
    .line 24182844
    if-eqz p1, :cond_2

    .line 24182845
    .line 24182846
    invoke-virtual {p0}, Lxsb/q;->cf()V

    .line 24182847
    .line 24182848
    .line 24182849
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lxsb/q;->Xe()V

    .line 24182850
    .line 24182851
    .line 24182852
    return-void
.end method

.method public final Ve()V
    .locals 5

    .line 720896
    const-class v0, Lxsb/q;

    .line 720897
    .line 720898
    const-string v1, "20"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lxsb/q;->N:Lvsb/d;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lvsb/d;->c()J

    .line 720910
    .line 720911
    .line 720912
    move-result-wide v0

    .line 720913
    const-wide/16 v2, 0x0

    .line 720914
    .line 720915
    cmp-long v4, v0, v2

    .line 720916
    .line 720917
    if-lez v4, :cond_1

    .line 720918
    .line 720919
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->z:Ltsb/c0;

    .line 720920
    .line 720921
    invoke-interface {v0}, Ltsb/c0;->b()Z

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    if-eqz v0, :cond_1

    .line 720926
    .line 720927
    invoke-virtual {p0}, Lxsb/q;->Ye()V

    .line 720928
    .line 720929
    .line 720930
    goto :goto_0

    .line 720931
    :cond_1
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 720932
    .line 720933
    invoke-interface {v0, v2, v3}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 720934
    .line 720935
    .line 720936
    :goto_0
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 720937
    .line 720938
    invoke-virtual {p0}, Lxsb/q;->Re()Z

    .line 720939
    .line 720940
    .line 720941
    move-result v1

    .line 720942
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->setPlayerMute(Z)V

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {p0, v2, v3}, Lxsb/q;->gf(J)V

    .line 720946
    .line 720947
    .line 720948
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 720949
    .line 720950
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->b()I

    .line 720951
    .line 720952
    .line 720953
    move-result v0

    .line 720954
    const/4 v1, 0x7

    .line 720955
    if-eq v0, v1, :cond_2

    .line 720956
    .line 720957
    iget-object v0, p0, Lxsb/q;->F:Landroid/view/View;

    .line 720958
    .line 720959
    const/16 v1, 0x8

    .line 720960
    .line 720961
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720962
    .line 720963
    .line 720964
    :cond_2
    return-void
.end method

.method public We()V
    .locals 2

    .line 327680
    const-class v0, Lxsb/q;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 327692
    .line 327693
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-void
.end method

.method public Xe()V
    .locals 3

    .line 327680
    const-class v0, Lxsb/q;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lxsb/q;->Qe()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lxsb/q;->b0:Ljava/lang/Runnable;

    .line 327695
    .line 327696
    const-wide/16 v1, 0xbb8

    .line 327697
    .line 327698
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public Ye()V
    .locals 5

    .line 327680
    const-class v0, Lxsb/q;

    .line 327681
    .line 327682
    const-string v1, "32"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lxsb/q;->N:Lvsb/d;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lvsb/d;->c()J

    .line 327694
    .line 327695
    .line 327696
    move-result-wide v0

    .line 327697
    const-wide/16 v2, 0x0

    .line 327698
    .line 327699
    cmp-long v4, v0, v2

    .line 327700
    .line 327701
    if-lez v4, :cond_1

    .line 327702
    .line 327703
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 327704
    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->z:Ltsb/c0;

    .line 327708
    .line 327709
    invoke-interface {v0}, Ltsb/c0;->b()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    if-eqz v0, :cond_1

    .line 327714
    .line 327715
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 327716
    .line 327717
    iget-object v1, p0, Lxsb/q;->N:Lvsb/d;

    .line 327718
    .line 327719
    invoke-virtual {v1}, Lvsb/d;->c()J

    .line 327720
    .line 327721
    .line 327722
    move-result-wide v1

    .line 327723
    invoke-interface {v0, v1, v2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 327724
    .line 327725
    .line 327726
    :cond_1
    return-void
.end method

.method public final af(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lxsb/q;

    .line 25034753
    .line 25034754
    const-string v1, "34"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    if-eqz p1, :cond_1

    .line 25034764
    .line 25034765
    iget-object p1, p0, Lxsb/q;->T:Landroid/widget/ImageView;

    .line 25034766
    .line 25034767
    const v0, 0x7f071c21

    .line 25034768
    .line 25034769
    .line 25034770
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25034771
    .line 25034772
    .line 25034773
    goto :goto_0

    .line 25034774
    :cond_1
    iget-object p1, p0, Lxsb/q;->T:Landroid/widget/ImageView;

    .line 25034775
    .line 25034776
    const v0, 0x7f071c22

    .line 25034777
    .line 25034778
    .line 25034779
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25034780
    .line 25034781
    .line 25034782
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 720896
    const-class v0, Lxsb/q;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Lcom/kwai/widget/customer/mediapreview/t;->be()V

    .line 720908
    .line 720909
    .line 720910
    const-string v0, "PREVIEW_VIDEO_INFO"

    .line 720911
    .line 720912
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    check-cast v0, Lvsb/d;

    .line 720917
    .line 720918
    iput-object v0, p0, Lxsb/q;->N:Lvsb/d;

    .line 720919
    .line 720920
    const-string v0, "PREVIEW_MEDIA_PLAYER"

    .line 720921
    .line 720922
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    check-cast v0, Lysb/b;

    .line 720927
    .line 720928
    iput-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 720929
    .line 720930
    const-string v0, "PREVIEW_MEDIA_PREVIEW_MEDIA_PREPARED"

    .line 720931
    .line 720932
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 720937
    .line 720938
    iput-object v0, p0, Lxsb/q;->P:Lio/reactivex/subjects/PublishSubject;

    .line 720939
    .line 720940
    const-string v0, "PREVIEW_MEDIA_FRAGMENT"

    .line 720941
    .line 720942
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    check-cast v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;

    .line 720947
    .line 720948
    iput-object v0, p0, Lxsb/q;->Q:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;

    .line 720949
    .line 720950
    const-string v0, "PREVIEW_MEDIA_PREVIEW_VIDEO_VOICE_STATE_INFO"

    .line 720951
    .line 720952
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    check-cast v0, Lvsb/e;

    .line 720957
    .line 720958
    iput-object v0, p0, Lxsb/q;->R:Lvsb/e;

    .line 720959
    .line 720960
    const-string v0, "PREVIEW_MEDIA_PREVIEW_VIDEO_VOICE_STATE"

    .line 720961
    .line 720962
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 720967
    .line 720968
    iput-object v0, p0, Lxsb/q;->S:Lio/reactivex/subjects/PublishSubject;

    .line 720969
    .line 720970
    const-string v0, "PREVIEW_MEDIA_PREVIEW_STYLE_CONFIG"

    .line 720971
    .line 720972
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    check-cast v0, Lwsb/a;

    .line 720977
    .line 720978
    iput-object v0, p0, Lxsb/q;->U:Lwsb/a;

    .line 720979
    .line 720980
    return-void
.end method

.method public final bf()V
    .locals 3

    .line 720896
    const-class v0, Lxsb/q;

    .line 720897
    .line 720898
    const-string v1, "17"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lxsb/q;->G:Landroid/view/View;

    .line 720908
    .line 720909
    const/16 v1, 0x8

    .line 720910
    .line 720911
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v0, p0, Lxsb/q;->F:Landroid/view/View;

    .line 720915
    .line 720916
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720917
    .line 720918
    .line 720919
    iget-boolean v0, p0, Lxsb/q;->V:Z

    .line 720920
    .line 720921
    const/4 v2, 0x0

    .line 720922
    if-nez v0, :cond_2

    .line 720923
    .line 720924
    const/4 v0, 0x1

    .line 720925
    iput-boolean v0, p0, Lxsb/q;->V:Z

    .line 720926
    .line 720927
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 720928
    .line 720929
    iget-object v1, p0, Lxsb/q;->N:Lvsb/d;

    .line 720930
    .line 720931
    invoke-interface {v0, v1}, Lysb/b;->n(Lvsb/d;)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    if-nez v0, :cond_1

    .line 720936
    .line 720937
    iget-object v0, p0, Lxsb/q;->F:Landroid/view/View;

    .line 720938
    .line 720939
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 720940
    .line 720941
    .line 720942
    :cond_1
    return-void

    .line 720943
    :cond_2
    iget-object v0, p0, Lxsb/q;->D:Landroid/view/View;

    .line 720944
    .line 720945
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720946
    .line 720947
    .line 720948
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 720949
    .line 720950
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 720951
    .line 720952
    .line 720953
    move-result v0

    .line 720954
    if-eqz v0, :cond_3

    .line 720955
    .line 720956
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 720957
    .line 720958
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->start()V

    .line 720959
    .line 720960
    .line 720961
    goto :goto_0

    .line 720962
    :cond_3
    iget-object v0, p0, Lxsb/q;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 720963
    .line 720964
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 720965
    .line 720966
    .line 720967
    iget-object v0, p0, Lxsb/q;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 720968
    .line 720969
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 720970
    .line 720971
    .line 720972
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 720973
    .line 720974
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->b()I

    .line 720975
    .line 720976
    .line 720977
    move-result v0

    .line 720978
    if-nez v0, :cond_4

    .line 720979
    .line 720980
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 720981
    .line 720982
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->prepareAsync()V

    .line 720983
    .line 720984
    .line 720985
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 720986
    .line 720987
    iget-object v1, p0, Lxsb/q;->g0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 720988
    .line 720989
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 720990
    .line 720991
    .line 720992
    :cond_4
    :goto_0
    return-void
.end method

.method public cf()V
    .locals 5

    .line 720896
    const-class v0, Lxsb/q;

    .line 720897
    .line 720898
    const-string v1, "15"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lxsb/q;->a0:Lfek/b;

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_2

    .line 720916
    .line 720917
    :cond_1
    const-wide/16 v0, 0x0

    .line 720918
    .line 720919
    const-wide/16 v2, 0x3c

    .line 720920
    .line 720921
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 720922
    .line 720923
    invoke-static {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    new-instance v1, Lxsb/p;

    .line 720934
    .line 720935
    invoke-direct {v1, p0}, Lxsb/p;-><init>(Lxsb/q;)V

    .line 720936
    .line 720937
    .line 720938
    sget-object v2, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 720939
    .line 720940
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    iput-object v0, p0, Lxsb/q;->a0:Lfek/b;

    .line 720945
    .line 720946
    :cond_2
    iget-object v0, p0, Lxsb/q;->a0:Lfek/b;

    .line 720947
    .line 720948
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720949
    .line 720950
    .line 720951
    return-void
.end method

.method public final df()V
    .locals 2

    .line 327680
    const-class v0, Lxsb/q;

    .line 327681
    .line 327682
    const-string v1, "24"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lxsb/q;->a0:Lfek/b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    iget-object v0, p0, Lxsb/q;->a0:Lfek/b;

    .line 327702
    .line 327703
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    iput-object v0, p0, Lxsb/q;->a0:Lfek/b;

    .line 327708
    .line 327709
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17563648
    const-class v0, Lxsb/q;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/widget/customer/mediapreview/t;->doBindView(Landroid/view/View;)V

    .line 17563660
    .line 17563661
    .line 17563662
    const v0, 0x7f091143

    .line 17563663
    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    iput-object v0, p0, Lxsb/q;->F:Landroid/view/View;

    .line 17563670
    .line 17563671
    const v0, 0x7f091ac9

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v0

    .line 17563678
    iput-object v0, p0, Lxsb/q;->D:Landroid/view/View;

    .line 17563679
    .line 17563680
    const v0, 0x7f092119

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v1

    .line 17563687
    iput-object v1, p0, Lxsb/q;->K:Landroid/view/View;

    .line 17563688
    .line 17563689
    const v1, 0x7f09211b

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v1

    .line 17563696
    check-cast v1, Landroid/widget/TextView;

    .line 17563697
    .line 17563698
    iput-object v1, p0, Lxsb/q;->H:Landroid/widget/TextView;

    .line 17563699
    .line 17563700
    const v1, 0x7f09211f

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v1

    .line 17563707
    check-cast v1, Landroid/widget/SeekBar;

    .line 17563708
    .line 17563709
    iput-object v1, p0, Lxsb/q;->I:Landroid/widget/SeekBar;

    .line 17563710
    .line 17563711
    const v1, 0x7f091156

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v1

    .line 17563718
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563719
    .line 17563720
    iput-object v1, p0, Lxsb/q;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17563721
    .line 17563722
    const v1, 0x7f09175f

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v1

    .line 17563729
    iput-object v1, p0, Lxsb/q;->L:Landroid/view/View;

    .line 17563730
    .line 17563731
    const v1, 0x7f0904b7

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v1

    .line 17563738
    iput-object v1, p0, Lxsb/q;->M:Landroid/view/View;

    .line 17563739
    .line 17563740
    const v1, 0x7f092114

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v1

    .line 17563747
    check-cast v1, Landroid/widget/TextView;

    .line 17563748
    .line 17563749
    iput-object v1, p0, Lxsb/q;->J:Landroid/widget/TextView;

    .line 17563750
    .line 17563751
    const v1, 0x7f0915bc

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v2

    .line 17563758
    iput-object v2, p0, Lxsb/q;->G:Landroid/view/View;

    .line 17563759
    .line 17563760
    const v2, 0x7f09238c

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v3

    .line 17563767
    check-cast v3, Landroid/widget/ImageView;

    .line 17563768
    .line 17563769
    iput-object v3, p0, Lxsb/q;->T:Landroid/widget/ImageView;

    .line 17563770
    .line 17563771
    new-instance v3, Lxsb/e;

    .line 17563772
    .line 17563773
    invoke-direct {v3, p0}, Lxsb/e;-><init>(Lxsb/q;)V

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-static {p1, v3, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563777
    .line 17563778
    .line 17563779
    new-instance v0, Lxsb/i;

    .line 17563780
    .line 17563781
    invoke-direct {v0, p0}, Lxsb/i;-><init>(Lxsb/q;)V

    .line 17563782
    .line 17563783
    .line 17563784
    const v3, 0x7f09149d

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-static {p1, v0, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563788
    .line 17563789
    .line 17563790
    new-instance v0, Lxsb/h;

    .line 17563791
    .line 17563792
    invoke-direct {v0, p0}, Lxsb/h;-><init>(Lxsb/q;)V

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563796
    .line 17563797
    .line 17563798
    new-instance v0, Lxsb/j;

    .line 17563799
    .line 17563800
    invoke-direct {v0, p0}, Lxsb/j;-><init>(Lxsb/q;)V

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-static {p1, v0, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563804
    .line 17563805
    .line 17563806
    return-void
.end method

.method public final ef()V
    .locals 3

    .line 327680
    const-class v0, Lxsb/q;

    .line 327681
    .line 327682
    const-string v1, "31"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->z:Ltsb/c0;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltsb/c0;->b()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    iget-object v0, p0, Lxsb/q;->N:Lvsb/d;

    .line 327704
    .line 327705
    iget-object v1, p0, Lxsb/q;->O:Lysb/b;

    .line 327706
    .line 327707
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v1

    .line 327711
    invoke-virtual {v0, v1, v2}, Lvsb/d;->h(J)V

    .line 327712
    .line 327713
    .line 327714
    :cond_1
    return-void
.end method

.method public ff(J)Ljava/lang/String;
    .locals 4

    .line 17235968
    const-class v0, Lxsb/q;

    .line 17235969
    .line 17235970
    const-string v1, "27"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-wide/32 v0, 0xea60

    .line 17235984
    .line 17235985
    .line 17235986
    div-long v0, p1, v0

    .line 17235987
    .line 17235988
    const-wide/16 v2, 0x3e8

    .line 17235989
    .line 17235990
    div-long/2addr p1, v2

    .line 17235991
    const-wide/16 v2, 0x3c

    .line 17235992
    .line 17235993
    mul-long v2, v2, v0

    .line 17235994
    .line 17235995
    sub-long/2addr p1, v2

    .line 17235996
    const/4 v2, 0x2

    .line 17235997
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235998
    .line 17235999
    const/4 v3, 0x0

    .line 17236000
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    aput-object v0, v2, v3

    .line 17236005
    .line 17236006
    const/4 v0, 0x1

    .line 17236007
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    aput-object p1, v2, v0

    .line 17236012
    .line 17236013
    const-string p1, "%02d:%02d"

    .line 17236014
    .line 17236015
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    return-object p1
.end method

.method public final gf(J)V
    .locals 5

    .line 24182784
    const-class v0, Lxsb/q;

    .line 24182785
    .line 24182786
    const-string v1, "16"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 24182796
    .line 24182797
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-wide v0

    .line 24182801
    iget-object v2, p0, Lxsb/q;->I:Landroid/widget/SeekBar;

    .line 24182802
    .line 24182803
    long-to-float v3, p1

    .line 24182804
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24182805
    .line 24182806
    mul-float v3, v3, v4

    .line 24182807
    .line 24182808
    const v4, 0x461c4000    # 10000.0f

    .line 24182809
    .line 24182810
    .line 24182811
    mul-float v3, v3, v4

    .line 24182812
    .line 24182813
    long-to-float v4, v0

    .line 24182814
    div-float/2addr v3, v4

    .line 24182815
    float-to-int v3, v3

    .line 24182816
    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 24182817
    .line 24182818
    .line 24182819
    iget-object v2, p0, Lxsb/q;->I:Landroid/widget/SeekBar;

    .line 24182820
    .line 24182821
    iget v3, p0, Lxsb/q;->Y:I

    .line 24182822
    .line 24182823
    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    .line 24182824
    .line 24182825
    .line 24182826
    iget-object v2, p0, Lxsb/q;->H:Landroid/widget/TextView;

    .line 24182827
    .line 24182828
    invoke-virtual {p0, p1, p2}, Lxsb/q;->ff(J)Ljava/lang/String;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object p1

    .line 24182832
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24182833
    .line 24182834
    .line 24182835
    iget-object p1, p0, Lxsb/q;->J:Landroid/widget/TextView;

    .line 24182836
    .line 24182837
    const-wide/16 v2, 0x3e8

    .line 24182838
    .line 24182839
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-wide v0

    .line 24182843
    invoke-virtual {p0, v0, v1}, Lxsb/q;->ff(J)Ljava/lang/String;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object p2

    .line 24182847
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24182848
    .line 24182849
    .line 24182850
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2490368
    const-class v0, Lxsb/q;

    .line 2490369
    .line 2490370
    const-string v1, "4"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v1

    .line 2490376
    if-eqz v1, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    invoke-super {p0}, Lcom/kwai/widget/customer/mediapreview/t;->xe()V

    .line 2490380
    .line 2490381
    .line 2490382
    const-string v1, "13"

    .line 2490383
    .line 2490384
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490385
    .line 2490386
    .line 2490387
    move-result v1

    .line 2490388
    if-eqz v1, :cond_1

    .line 2490389
    .line 2490390
    goto :goto_0

    .line 2490391
    :cond_1
    iget-object v1, p0, Lxsb/q;->J:Landroid/widget/TextView;

    .line 2490392
    .line 2490393
    iget-object v2, p0, Lxsb/q;->N:Lvsb/d;

    .line 2490394
    .line 2490395
    iget v2, v2, Lvsb/d;->f:I

    .line 2490396
    .line 2490397
    int-to-long v2, v2

    .line 2490398
    invoke-virtual {p0, v2, v3}, Lxsb/q;->ff(J)Ljava/lang/String;

    .line 2490399
    .line 2490400
    .line 2490401
    move-result-object v2

    .line 2490402
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2490403
    .line 2490404
    .line 2490405
    iget-object v1, p0, Lxsb/q;->I:Landroid/widget/SeekBar;

    .line 2490406
    .line 2490407
    const/16 v2, 0x2710

    .line 2490408
    .line 2490409
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 2490410
    .line 2490411
    .line 2490412
    iget-object v1, p0, Lxsb/q;->I:Landroid/widget/SeekBar;

    .line 2490413
    .line 2490414
    iget-object v2, p0, Lxsb/q;->h0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 2490415
    .line 2490416
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 2490417
    .line 2490418
    .line 2490419
    :goto_0
    const-string v1, "14"

    .line 2490420
    .line 2490421
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490422
    .line 2490423
    .line 2490424
    move-result v0

    .line 2490425
    const/4 v1, 0x0

    .line 2490426
    if-eqz v0, :cond_2

    .line 2490427
    .line 2490428
    goto :goto_1

    .line 2490429
    :cond_2
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 2490430
    .line 2490431
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 2490432
    .line 2490433
    .line 2490434
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 2490435
    .line 2490436
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2490437
    .line 2490438
    invoke-interface {v0, v2, v2}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 2490439
    .line 2490440
    .line 2490441
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 2490442
    .line 2490443
    const/4 v2, 0x1

    .line 2490444
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->setScreenOnWhilePlaying(Z)V

    .line 2490445
    .line 2490446
    .line 2490447
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 2490448
    .line 2490449
    new-instance v2, Lxsb/l;

    .line 2490450
    .line 2490451
    invoke-direct {v2, p0}, Lxsb/l;-><init>(Lxsb/q;)V

    .line 2490452
    .line 2490453
    .line 2490454
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 2490455
    .line 2490456
    .line 2490457
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 2490458
    .line 2490459
    new-instance v2, Lxsb/m;

    .line 2490460
    .line 2490461
    invoke-direct {v2, p0}, Lxsb/m;-><init>(Lxsb/q;)V

    .line 2490462
    .line 2490463
    .line 2490464
    invoke-interface {v0, v2}, Lysb/b;->O(Lysb/b$a;)V

    .line 2490465
    .line 2490466
    .line 2490467
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 2490468
    .line 2490469
    iget-object v2, p0, Lxsb/q;->e0:Lcom/kwai/framework/player/core/b$b;

    .line 2490470
    .line 2490471
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 2490472
    .line 2490473
    .line 2490474
    iget-object v0, p0, Lxsb/q;->O:Lysb/b;

    .line 2490475
    .line 2490476
    iget-object v2, p0, Lxsb/q;->f0:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 2490477
    .line 2490478
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->addOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 2490479
    .line 2490480
    .line 2490481
    iput-boolean v1, p0, Lxsb/q;->V:Z

    .line 2490482
    .line 2490483
    :goto_1
    invoke-virtual {p0}, Lxsb/q;->Ve()V

    .line 2490484
    .line 2490485
    .line 2490486
    invoke-virtual {p0}, Lxsb/q;->cf()V

    .line 2490487
    .line 2490488
    .line 2490489
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2490490
    .line 2490491
    .line 2490492
    move-result-object v0

    .line 2490493
    const-string v2, "detailPreviewFixVideoVoice"

    .line 2490494
    .line 2490495
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2490496
    .line 2490497
    .line 2490498
    move-result v0

    .line 2490499
    iput-boolean v0, p0, Lxsb/q;->c0:Z

    .line 2490500
    .line 2490501
    const-wide/16 v0, 0x64

    .line 2490502
    .line 2490503
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2490504
    .line 2490505
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 2490506
    .line 2490507
    invoke-static {v0, v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 2490508
    .line 2490509
    .line 2490510
    move-result-object v0

    .line 2490511
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2490512
    .line 2490513
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2490514
    .line 2490515
    .line 2490516
    move-result-object v0

    .line 2490517
    new-instance v1, Lxsb/n;

    .line 2490518
    .line 2490519
    invoke-direct {v1, p0}, Lxsb/n;-><init>(Lxsb/q;)V

    .line 2490520
    .line 2490521
    .line 2490522
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490523
    .line 2490524
    .line 2490525
    move-result-object v0

    .line 2490526
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490527
    .line 2490528
    .line 2490529
    iget-object v0, p0, Lxsb/q;->S:Lio/reactivex/subjects/PublishSubject;

    .line 2490530
    .line 2490531
    if-eqz v0, :cond_3

    .line 2490532
    .line 2490533
    new-instance v1, Lxsb/o;

    .line 2490534
    .line 2490535
    invoke-direct {v1, p0}, Lxsb/o;-><init>(Lxsb/q;)V

    .line 2490536
    .line 2490537
    .line 2490538
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2490539
    .line 2490540
    .line 2490541
    move-result-object v0

    .line 2490542
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2490543
    .line 2490544
    .line 2490545
    :cond_3
    invoke-virtual {p0}, Lxsb/q;->Re()Z

    .line 2490546
    .line 2490547
    .line 2490548
    move-result v0

    .line 2490549
    invoke-virtual {p0, v0}, Lxsb/q;->af(Z)V

    .line 2490550
    .line 2490551
    .line 2490552
    return-void
.end method
