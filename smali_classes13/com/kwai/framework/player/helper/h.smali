.class public Lcom/kwai/framework/player/helper/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/player/helper/h$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/framework/player/helper/h$b;

.field public final b:Lcom/kwai/framework/player/core/b;

.field public c:Z

.field public d:Z

.field public final e:Lcom/kwai/framework/player/core/b$b;

.field public final f:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final g:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

.field public h:Le99/p;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/core/b;Lcom/kwai/framework/player/helper/h$b;)V
    .locals 1
    .param p1    # Lcom/kwai/framework/player/core/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/player/helper/h$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x1

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/framework/player/helper/h;-><init>(Lcom/kwai/framework/player/core/b;Lcom/kwai/framework/player/helper/h$b;Z)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/player/core/b;Lcom/kwai/framework/player/helper/h$b;Z)V
    .locals 1
    .param p1    # Lcom/kwai/framework/player/core/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/player/helper/h$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const/4 v0, 0x0

    .line 51183617
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/framework/player/helper/h;-><init>(Lcom/kwai/framework/player/core/b;Lcom/kwai/framework/player/helper/h$b;ZZ)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/player/core/b;Lcom/kwai/framework/player/helper/h$b;ZZ)V
    .locals 8
    .param p1    # Lcom/kwai/framework/player/core/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/player/helper/h$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67829760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67829761
    .line 67829762
    .line 67829763
    const-class v0, Lcom/kwai/framework/player/helper/h;

    .line 67829764
    .line 67829765
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829766
    .line 67829767
    .line 67829768
    move-result v0

    .line 67829769
    if-eqz v0, :cond_0

    .line 67829770
    .line 67829771
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829772
    .line 67829773
    .line 67829774
    move-result-object v3

    .line 67829775
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829776
    .line 67829777
    .line 67829778
    move-result-object v4

    .line 67829779
    const-class v6, Lcom/kwai/framework/player/helper/h;

    .line 67829780
    .line 67829781
    const-string v7, "2"

    .line 67829782
    .line 67829783
    move-object v1, p1

    .line 67829784
    move-object v2, p2

    .line 67829785
    move-object v5, p0

    .line 67829786
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829787
    .line 67829788
    .line 67829789
    move-result v0

    .line 67829790
    if-eqz v0, :cond_0

    .line 67829791
    .line 67829792
    return-void

    .line 67829793
    :cond_0
    const/4 v0, 0x1

    .line 67829794
    iput-boolean v0, p0, Lcom/kwai/framework/player/helper/h;->d:Z

    .line 67829795
    .line 67829796
    new-instance v0, Lcom/kwai/framework/player/helper/g;

    .line 67829797
    .line 67829798
    invoke-direct {v0, p0}, Lcom/kwai/framework/player/helper/g;-><init>(Lcom/kwai/framework/player/helper/h;)V

    .line 67829799
    .line 67829800
    .line 67829801
    iput-object v0, p0, Lcom/kwai/framework/player/helper/h;->e:Lcom/kwai/framework/player/core/b$b;

    .line 67829802
    .line 67829803
    new-instance v1, Lk99/f;

    .line 67829804
    .line 67829805
    invoke-direct {v1, p0}, Lk99/f;-><init>(Lcom/kwai/framework/player/helper/h;)V

    .line 67829806
    .line 67829807
    .line 67829808
    iput-object v1, p0, Lcom/kwai/framework/player/helper/h;->f:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 67829809
    .line 67829810
    new-instance v2, Lk99/g;

    .line 67829811
    .line 67829812
    invoke-direct {v2, p0}, Lk99/g;-><init>(Lcom/kwai/framework/player/helper/h;)V

    .line 67829813
    .line 67829814
    .line 67829815
    iput-object v2, p0, Lcom/kwai/framework/player/helper/h;->g:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 67829816
    .line 67829817
    iput-boolean p3, p0, Lcom/kwai/framework/player/helper/h;->d:Z

    .line 67829818
    .line 67829819
    iput-object p1, p0, Lcom/kwai/framework/player/helper/h;->b:Lcom/kwai/framework/player/core/b;

    .line 67829820
    .line 67829821
    iput-object p2, p0, Lcom/kwai/framework/player/helper/h;->a:Lcom/kwai/framework/player/helper/h$b;

    .line 67829822
    .line 67829823
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 67829824
    .line 67829825
    .line 67829826
    invoke-interface {p1, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 67829827
    .line 67829828
    .line 67829829
    invoke-interface {p1, v2}, Lcom/kwai/framework/player/core/b;->W(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 67829830
    .line 67829831
    .line 67829832
    if-nez p4, :cond_1

    .line 67829833
    .line 67829834
    invoke-static {}, Ld99/a;->m()Z

    .line 67829835
    .line 67829836
    .line 67829837
    move-result p2

    .line 67829838
    if-eqz p2, :cond_3

    .line 67829839
    .line 67829840
    :cond_1
    instance-of p2, p1, Lcom/kwai/framework/player/core/f;

    .line 67829841
    .line 67829842
    if-eqz p2, :cond_3

    .line 67829843
    .line 67829844
    new-instance p2, Lcom/kwai/framework/player/helper/h$a;

    .line 67829845
    .line 67829846
    invoke-direct {p2, p0, p4}, Lcom/kwai/framework/player/helper/h$a;-><init>(Lcom/kwai/framework/player/helper/h;Z)V

    .line 67829847
    .line 67829848
    .line 67829849
    iput-object p2, p0, Lcom/kwai/framework/player/helper/h;->h:Le99/p;

    .line 67829850
    .line 67829851
    move-object p3, p1

    .line 67829852
    check-cast p3, Lcom/kwai/framework/player/core/f;

    .line 67829853
    .line 67829854
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829855
    .line 67829856
    .line 67829857
    const-class p4, Lcom/kwai/framework/player/core/f;

    .line 67829858
    .line 67829859
    const-string v0, "4"

    .line 67829860
    .line 67829861
    invoke-static {p2, p3, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829862
    .line 67829863
    .line 67829864
    move-result p4

    .line 67829865
    if-eqz p4, :cond_2

    .line 67829866
    .line 67829867
    goto :goto_0

    .line 67829868
    :cond_2
    iget-object p3, p3, Lcom/kwai/framework/player/core/f;->w:Le99/t;

    .line 67829869
    .line 67829870
    invoke-virtual {p3, p2}, Le99/t;->a(Ljava/lang/Object;)V

    .line 67829871
    .line 67829872
    .line 67829873
    :cond_3
    :goto_0
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 67829874
    .line 67829875
    .line 67829876
    move-result-object p1

    .line 67829877
    if-eqz p1, :cond_4

    .line 67829878
    .line 67829879
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isActualPlaying()Z

    .line 67829880
    .line 67829881
    .line 67829882
    move-result p1

    .line 67829883
    iput-boolean p1, p0, Lcom/kwai/framework/player/helper/h;->c:Z

    .line 67829884
    .line 67829885
    :cond_4
    const/4 p1, 0x0

    .line 67829886
    iget-boolean p2, p0, Lcom/kwai/framework/player/helper/h;->c:Z

    .line 67829887
    .line 67829888
    const-string p3, "init "

    .line 67829889
    .line 67829890
    invoke-virtual {p0, p3, p1, p2}, Lcom/kwai/framework/player/helper/h;->a(Ljava/lang/String;IZ)V

    .line 67829891
    .line 67829892
    .line 67829893
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IZ)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/framework/player/helper/h;

    .line 51183617
    .line 51183618
    const-string v1, "12"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v0

    .line 51183635
    const/4 v1, 0x4

    .line 51183636
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183637
    .line 51183638
    const/4 v2, 0x0

    .line 51183639
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 51183640
    .line 51183641
    .line 51183642
    move-result v3

    .line 51183643
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object v3

    .line 51183647
    aput-object v3, v1, v2

    .line 51183648
    .line 51183649
    const/4 v2, 0x1

    .line 51183650
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p2

    .line 51183654
    aput-object p2, v1, v2

    .line 51183655
    .line 51183656
    const/4 p2, 0x2

    .line 51183657
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p3

    .line 51183661
    aput-object p3, v1, p2

    .line 51183662
    .line 51183663
    const/4 p2, 0x3

    .line 51183664
    iget-object p3, p0, Lcom/kwai/framework/player/helper/h;->b:Lcom/kwai/framework/player/core/b;

    .line 51183665
    .line 51183666
    aput-object p3, v1, p2

    .line 51183667
    .line 51183668
    const-string p2, "DetailPlayerPlayOrNotHe"

    .line 51183669
    .line 51183670
    invoke-virtual {v0, p2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183671
    .line 51183672
    .line 51183673
    return-void
.end method

.method public final b(II)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/framework/player/helper/h;

    .line 33554433
    .line 33554434
    const-string v1, "10"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p1

    .line 33554440
    if-eqz p1, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const/4 p1, 0x0

    .line 33554444
    const-string v0, "android "

    .line 33554445
    .line 33554446
    invoke-virtual {p0, v0, p2, p1}, Lcom/kwai/framework/player/helper/h;->e(Ljava/lang/String;IZ)V

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/player/helper/h;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/player/helper/h;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public e(Ljava/lang/String;IZ)V
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/framework/player/helper/h;

    .line 51183617
    .line 51183618
    const-string v1, "14"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/framework/player/helper/h;->a(Ljava/lang/String;IZ)V

    .line 51183632
    .line 51183633
    .line 51183634
    const-class p1, Lcom/kwai/framework/player/helper/h;

    .line 51183635
    .line 51183636
    const-string p2, "11"

    .line 51183637
    .line 51183638
    invoke-static {p1, p2, p0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 51183639
    .line 51183640
    .line 51183641
    move-result p1

    .line 51183642
    if-eqz p1, :cond_1

    .line 51183643
    .line 51183644
    goto :goto_0

    .line 51183645
    :cond_1
    iget-boolean p1, p0, Lcom/kwai/framework/player/helper/h;->c:Z

    .line 51183646
    .line 51183647
    if-eq p1, p3, :cond_2

    .line 51183648
    .line 51183649
    iput-boolean p3, p0, Lcom/kwai/framework/player/helper/h;->c:Z

    .line 51183650
    .line 51183651
    iget-object p1, p0, Lcom/kwai/framework/player/helper/h;->a:Lcom/kwai/framework/player/helper/h$b;

    .line 51183652
    .line 51183653
    invoke-interface {p1, p3}, Lcom/kwai/framework/player/helper/h$b;->a(Z)V

    .line 51183654
    .line 51183655
    .line 51183656
    :cond_2
    :goto_0
    return-void
.end method

.method public f()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/framework/player/helper/h;

    .line 196609
    .line 196610
    const-string v1, "9"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    if-eqz v1, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-string v1, "release"

    .line 196620
    .line 196621
    const-string v2, "13"

    .line 196622
    .line 196623
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    if-eqz v0, :cond_1

    .line 196628
    .line 196629
    goto :goto_0

    .line 196630
    :cond_1
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v0

    .line 196634
    const/4 v2, 0x2

    .line 196635
    new-array v2, v2, [Ljava/lang/Object;

    .line 196636
    .line 196637
    const/4 v3, 0x0

    .line 196638
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 196639
    .line 196640
    .line 196641
    move-result v4

    .line 196642
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v4

    .line 196646
    aput-object v4, v2, v3

    .line 196647
    .line 196648
    const/4 v3, 0x1

    .line 196649
    iget-object v4, p0, Lcom/kwai/framework/player/helper/h;->b:Lcom/kwai/framework/player/core/b;

    .line 196650
    .line 196651
    aput-object v4, v2, v3

    .line 196652
    .line 196653
    const-string v3, "DetailPlayerPlayOrNotHe"

    .line 196654
    .line 196655
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196656
    .line 196657
    .line 196658
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/player/helper/h;->b:Lcom/kwai/framework/player/core/b;

    .line 196659
    .line 196660
    iget-object v1, p0, Lcom/kwai/framework/player/helper/h;->e:Lcom/kwai/framework/player/core/b$b;

    .line 196661
    .line 196662
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 196663
    .line 196664
    .line 196665
    iget-object v0, p0, Lcom/kwai/framework/player/helper/h;->b:Lcom/kwai/framework/player/core/b;

    .line 196666
    .line 196667
    iget-object v1, p0, Lcom/kwai/framework/player/helper/h;->f:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 196668
    .line 196669
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 196670
    .line 196671
    .line 196672
    iget-object v0, p0, Lcom/kwai/framework/player/helper/h;->b:Lcom/kwai/framework/player/core/b;

    .line 196673
    .line 196674
    iget-object v1, p0, Lcom/kwai/framework/player/helper/h;->g:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 196675
    .line 196676
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->N(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 196677
    .line 196678
    .line 196679
    iget-object v0, p0, Lcom/kwai/framework/player/helper/h;->h:Le99/p;

    .line 196680
    .line 196681
    if-eqz v0, :cond_3

    .line 196682
    .line 196683
    iget-object v1, p0, Lcom/kwai/framework/player/helper/h;->b:Lcom/kwai/framework/player/core/b;

    .line 196684
    .line 196685
    instance-of v2, v1, Lcom/kwai/framework/player/core/f;

    .line 196686
    .line 196687
    if-eqz v2, :cond_3

    .line 196688
    .line 196689
    check-cast v1, Lcom/kwai/framework/player/core/f;

    .line 196690
    .line 196691
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196692
    .line 196693
    .line 196694
    const-class v2, Lcom/kwai/framework/player/core/f;

    .line 196695
    .line 196696
    const-string v3, "5"

    .line 196697
    .line 196698
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196699
    .line 196700
    .line 196701
    move-result v2

    .line 196702
    if-eqz v2, :cond_2

    .line 196703
    .line 196704
    goto :goto_1

    .line 196705
    :cond_2
    iget-object v1, v1, Lcom/kwai/framework/player/core/f;->w:Le99/t;

    .line 196706
    .line 196707
    invoke-virtual {v1, v0}, Le99/t;->c(Ljava/lang/Object;)V

    .line 196708
    .line 196709
    .line 196710
    :cond_3
    :goto_1
    return-void
.end method
