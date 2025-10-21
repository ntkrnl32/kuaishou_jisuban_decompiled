.class public final Llze/z$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/z;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llze/z;


# direct methods
.method public constructor <init>(Llze/z;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llze/z$b;->b:Llze/z;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lk7a/b;->a(Lk7a/c;)V

    return-void
.end method

.method public c()V
    .locals 5

    .line 2162688
    const-class v0, Llze/z$b;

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
    invoke-static {p0}, Lk7a/b;->b(Lk7a/c;)V

    .line 2162700
    .line 2162701
    .line 2162702
    iget-object v0, p0, Llze/z$b;->b:Llze/z;

    .line 2162703
    .line 2162704
    iget-object v0, v0, Llze/z;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162705
    .line 2162706
    const/4 v1, 0x0

    .line 2162707
    if-eqz v0, :cond_1

    .line 2162708
    .line 2162709
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v0

    .line 2162713
    goto :goto_0

    .line 2162714
    :cond_1
    move-object v0, v1

    .line 2162715
    :goto_0
    invoke-static {v0}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2162716
    .line 2162717
    .line 2162718
    move-result v0

    .line 2162719
    if-nez v0, :cond_3

    .line 2162720
    .line 2162721
    sget v0, Lhjd/b;->a:I

    .line 2162722
    .line 2162723
    if-eqz v0, :cond_2

    .line 2162724
    .line 2162725
    iget-object v0, p0, Llze/z$b;->b:Llze/z;

    .line 2162726
    .line 2162727
    iget-object v0, v0, Llze/z;->v:Ljava/lang/String;

    .line 2162728
    .line 2162729
    :cond_2
    return-void

    .line 2162730
    :cond_3
    iget-object v0, p0, Llze/z$b;->b:Llze/z;

    .line 2162731
    .line 2162732
    iget-object v0, v0, Llze/z;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162733
    .line 2162734
    if-eqz v0, :cond_4

    .line 2162735
    .line 2162736
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v0

    .line 2162740
    goto :goto_1

    .line 2162741
    :cond_4
    move-object v0, v1

    .line 2162742
    :goto_1
    instance-of v2, v0, Li98/h;

    .line 2162743
    .line 2162744
    if-eqz v2, :cond_5

    .line 2162745
    .line 2162746
    move-object v1, v0

    .line 2162747
    check-cast v1, Li98/h;

    .line 2162748
    .line 2162749
    :cond_5
    const/4 v0, 0x1

    .line 2162750
    const/4 v2, 0x0

    .line 2162751
    if-eqz v1, :cond_6

    .line 2162752
    .line 2162753
    invoke-virtual {v1}, Li98/h;->U3()Z

    .line 2162754
    .line 2162755
    .line 2162756
    move-result v1

    .line 2162757
    if-nez v1, :cond_6

    .line 2162758
    .line 2162759
    const/4 v1, 0x1

    .line 2162760
    goto :goto_2

    .line 2162761
    :cond_6
    const/4 v1, 0x0

    .line 2162762
    :goto_2
    if-eqz v1, :cond_7

    .line 2162763
    .line 2162764
    return-void

    .line 2162765
    :cond_7
    iget-object v1, p0, Llze/z$b;->b:Llze/z;

    .line 2162766
    .line 2162767
    iget-object v3, v1, Llze/z;->y:Lkze/l;

    .line 2162768
    .line 2162769
    if-eqz v3, :cond_8

    .line 2162770
    .line 2162771
    iget-boolean v4, v3, Lkze/l;->q:Z

    .line 2162772
    .line 2162773
    if-ne v4, v0, :cond_8

    .line 2162774
    .line 2162775
    const/4 v4, 0x1

    .line 2162776
    goto :goto_3

    .line 2162777
    :cond_8
    const/4 v4, 0x0

    .line 2162778
    :goto_3
    if-eqz v4, :cond_a

    .line 2162779
    .line 2162780
    sget v0, Lhjd/b;->a:I

    .line 2162781
    .line 2162782
    if-eqz v0, :cond_9

    .line 2162783
    .line 2162784
    iget-object v0, v1, Llze/z;->v:Ljava/lang/String;

    .line 2162785
    .line 2162786
    :cond_9
    return-void

    .line 2162787
    :cond_a
    if-eqz v3, :cond_b

    .line 2162788
    .line 2162789
    invoke-virtual {v3}, Lqvh/t0;->isLoading()Z

    .line 2162790
    .line 2162791
    .line 2162792
    move-result v1

    .line 2162793
    if-ne v1, v0, :cond_b

    .line 2162794
    .line 2162795
    const/4 v1, 0x1

    .line 2162796
    goto :goto_4

    .line 2162797
    :cond_b
    const/4 v1, 0x0

    .line 2162798
    :goto_4
    if-eqz v1, :cond_d

    .line 2162799
    .line 2162800
    sget v0, Lhjd/b;->a:I

    .line 2162801
    .line 2162802
    if-eqz v0, :cond_c

    .line 2162803
    .line 2162804
    iget-object v0, p0, Llze/z$b;->b:Llze/z;

    .line 2162805
    .line 2162806
    iget-object v0, v0, Llze/z;->v:Ljava/lang/String;

    .line 2162807
    .line 2162808
    :cond_c
    return-void

    .line 2162809
    :cond_d
    iget-object v1, p0, Llze/z$b;->b:Llze/z;

    .line 2162810
    .line 2162811
    iget-object v1, v1, Llze/z;->y:Lkze/l;

    .line 2162812
    .line 2162813
    if-eqz v1, :cond_e

    .line 2162814
    .line 2162815
    invoke-virtual {v1}, Lqvh/a;->getCount()I

    .line 2162816
    .line 2162817
    .line 2162818
    move-result v1

    .line 2162819
    if-nez v1, :cond_e

    .line 2162820
    .line 2162821
    const/4 v1, 0x1

    .line 2162822
    goto :goto_5

    .line 2162823
    :cond_e
    const/4 v1, 0x0

    .line 2162824
    :goto_5
    if-nez v1, :cond_10

    .line 2162825
    .line 2162826
    sget v0, Lhjd/b;->a:I

    .line 2162827
    .line 2162828
    if-eqz v0, :cond_f

    .line 2162829
    .line 2162830
    iget-object v0, p0, Llze/z$b;->b:Llze/z;

    .line 2162831
    .line 2162832
    iget-object v0, v0, Llze/z;->v:Ljava/lang/String;

    .line 2162833
    .line 2162834
    :cond_f
    return-void

    .line 2162835
    :cond_10
    iget-object v1, p0, Llze/z$b;->b:Llze/z;

    .line 2162836
    .line 2162837
    iget-object v1, v1, Llze/z;->y:Lkze/l;

    .line 2162838
    .line 2162839
    if-eqz v1, :cond_11

    .line 2162840
    .line 2162841
    invoke-virtual {v1}, Lqvh/t0;->hasMore()Z

    .line 2162842
    .line 2162843
    .line 2162844
    move-result v1

    .line 2162845
    if-nez v1, :cond_11

    .line 2162846
    .line 2162847
    goto :goto_6

    .line 2162848
    :cond_11
    const/4 v0, 0x0

    .line 2162849
    :goto_6
    if-eqz v0, :cond_13

    .line 2162850
    .line 2162851
    sget v0, Lhjd/b;->a:I

    .line 2162852
    .line 2162853
    if-eqz v0, :cond_12

    .line 2162854
    .line 2162855
    iget-object v0, p0, Llze/z$b;->b:Llze/z;

    .line 2162856
    .line 2162857
    iget-object v0, v0, Llze/z;->v:Ljava/lang/String;

    .line 2162858
    .line 2162859
    :cond_12
    return-void

    .line 2162860
    :cond_13
    sget v0, Lhjd/b;->a:I

    .line 2162861
    .line 2162862
    if-eqz v0, :cond_14

    .line 2162863
    .line 2162864
    iget-object v0, p0, Llze/z$b;->b:Llze/z;

    .line 2162865
    .line 2162866
    iget-object v0, v0, Llze/z;->v:Ljava/lang/String;

    .line 2162867
    .line 2162868
    :cond_14
    iget-object v0, p0, Llze/z$b;->b:Llze/z;

    .line 2162869
    .line 2162870
    iget-object v0, v0, Llze/z;->y:Lkze/l;

    .line 2162871
    .line 2162872
    if-eqz v0, :cond_15

    .line 2162873
    .line 2162874
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 2162875
    .line 2162876
    .line 2162877
    :cond_15
    return-void
.end method
