.class public Lxei/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:Landroid/content/res/Resources;

.field public i:F

.field public j:Z

.field public k:I

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lxei/b;ZZI)V
    .locals 6
    .param p2    # Lxei/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85917696
    const-class v0, Lxei/c;

    .line 85917697
    .line 85917698
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85917699
    .line 85917700
    .line 85917701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85917702
    .line 85917703
    .line 85917704
    move-result v1

    .line 85917705
    const/4 v2, 0x2

    .line 85917706
    const/4 v3, 0x0

    .line 85917707
    if-eqz v1, :cond_0

    .line 85917708
    .line 85917709
    const/4 v1, 0x5

    .line 85917710
    new-array v1, v1, [Ljava/lang/Object;

    .line 85917711
    .line 85917712
    aput-object p1, v1, v3

    .line 85917713
    .line 85917714
    const/4 v4, 0x1

    .line 85917715
    aput-object p2, v1, v4

    .line 85917716
    .line 85917717
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85917718
    .line 85917719
    .line 85917720
    move-result-object v4

    .line 85917721
    aput-object v4, v1, v2

    .line 85917722
    .line 85917723
    const/4 v4, 0x3

    .line 85917724
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85917725
    .line 85917726
    .line 85917727
    move-result-object v5

    .line 85917728
    aput-object v5, v1, v4

    .line 85917729
    .line 85917730
    const/4 v4, 0x4

    .line 85917731
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85917732
    .line 85917733
    .line 85917734
    move-result-object v5

    .line 85917735
    aput-object v5, v1, v4

    .line 85917736
    .line 85917737
    const-string v4, "1"

    .line 85917738
    .line 85917739
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85917740
    .line 85917741
    .line 85917742
    move-result v0

    .line 85917743
    if-eqz v0, :cond_0

    .line 85917744
    .line 85917745
    return-void

    .line 85917746
    :cond_0
    const v0, 0x7f050130

    .line 85917747
    .line 85917748
    .line 85917749
    iput v0, p0, Lxei/c;->d:I

    .line 85917750
    .line 85917751
    const/high16 v0, 0x3f400000    # 0.75f

    .line 85917752
    .line 85917753
    iput v0, p0, Lxei/c;->g:F

    .line 85917754
    .line 85917755
    iput-object p1, p0, Lxei/c;->h:Landroid/content/res/Resources;

    .line 85917756
    .line 85917757
    invoke-virtual {p2}, Lxei/b;->e()I

    .line 85917758
    .line 85917759
    .line 85917760
    move-result p1

    .line 85917761
    iput p1, p0, Lxei/c;->e:I

    .line 85917762
    .line 85917763
    invoke-virtual {p2}, Lxei/b;->f()I

    .line 85917764
    .line 85917765
    .line 85917766
    move-result p1

    .line 85917767
    iput p1, p0, Lxei/c;->f:I

    .line 85917768
    .line 85917769
    invoke-virtual {p2}, Lxei/b;->d()F

    .line 85917770
    .line 85917771
    .line 85917772
    move-result p1

    .line 85917773
    iput p1, p0, Lxei/c;->g:F

    .line 85917774
    .line 85917775
    iput p1, p0, Lxei/c;->i:F

    .line 85917776
    .line 85917777
    invoke-virtual {p2}, Lxei/b;->g()Z

    .line 85917778
    .line 85917779
    .line 85917780
    move-result p1

    .line 85917781
    iput-boolean p1, p0, Lxei/c;->j:Z

    .line 85917782
    .line 85917783
    iput p5, p0, Lxei/c;->d:I

    .line 85917784
    .line 85917785
    iput-boolean p3, p0, Lxei/c;->l:Z

    .line 85917786
    .line 85917787
    const/16 p1, 0x82

    .line 85917788
    .line 85917789
    iput p1, p0, Lxei/c;->k:I

    .line 85917790
    .line 85917791
    invoke-virtual {p2}, Lxei/b;->e()I

    .line 85917792
    .line 85917793
    .line 85917794
    move-result p1

    .line 85917795
    if-ne p1, v2, :cond_2

    .line 85917796
    .line 85917797
    iput v3, p0, Lxei/c;->m:I

    .line 85917798
    .line 85917799
    if-eqz p3, :cond_1

    .line 85917800
    .line 85917801
    const/16 p1, 0x53

    .line 85917802
    .line 85917803
    iput p1, p0, Lxei/c;->a:I

    .line 85917804
    .line 85917805
    const/16 p1, 0x58

    .line 85917806
    .line 85917807
    iput p1, p0, Lxei/c;->b:I

    .line 85917808
    .line 85917809
    goto :goto_0

    .line 85917810
    :cond_1
    const/16 p1, 0x7d

    .line 85917811
    .line 85917812
    iput p1, p0, Lxei/c;->a:I

    .line 85917813
    .line 85917814
    const/16 p1, 0xa0

    .line 85917815
    .line 85917816
    iput p1, p0, Lxei/c;->b:I

    .line 85917817
    .line 85917818
    const/16 p1, 0xcd

    .line 85917819
    .line 85917820
    iput p1, p0, Lxei/c;->k:I

    .line 85917821
    .line 85917822
    :goto_0
    const/16 p1, 0xf

    .line 85917823
    .line 85917824
    iput p1, p0, Lxei/c;->c:I

    .line 85917825
    .line 85917826
    return-void

    .line 85917827
    :cond_2
    const/16 p1, 0x50

    .line 85917828
    .line 85917829
    if-eqz p3, :cond_6

    .line 85917830
    .line 85917831
    const/16 p3, 0x78

    .line 85917832
    .line 85917833
    iput p3, p0, Lxei/c;->b:I

    .line 85917834
    .line 85917835
    const/16 p3, 0x14

    .line 85917836
    .line 85917837
    iput p3, p0, Lxei/c;->c:I

    .line 85917838
    .line 85917839
    iput v3, p0, Lxei/c;->m:I

    .line 85917840
    .line 85917841
    invoke-virtual {p2}, Lxei/b;->g()Z

    .line 85917842
    .line 85917843
    .line 85917844
    move-result p2

    .line 85917845
    if-eqz p2, :cond_4

    .line 85917846
    .line 85917847
    if-eqz p4, :cond_3

    .line 85917848
    .line 85917849
    const/16 p1, 0x30

    .line 85917850
    .line 85917851
    :cond_3
    iput p1, p0, Lxei/c;->a:I

    .line 85917852
    .line 85917853
    goto :goto_2

    .line 85917854
    :cond_4
    if-eqz p4, :cond_5

    .line 85917855
    .line 85917856
    const/16 p1, 0x18

    .line 85917857
    .line 85917858
    goto :goto_1

    .line 85917859
    :cond_5
    const/16 p1, 0x38

    .line 85917860
    .line 85917861
    :goto_1
    iput p1, p0, Lxei/c;->a:I

    .line 85917862
    .line 85917863
    goto :goto_2

    .line 85917864
    :cond_6
    const/16 p3, 0x90

    .line 85917865
    .line 85917866
    iput p3, p0, Lxei/c;->b:I

    .line 85917867
    .line 85917868
    invoke-virtual {p2}, Lxei/b;->g()Z

    .line 85917869
    .line 85917870
    .line 85917871
    move-result p2

    .line 85917872
    if-eqz p2, :cond_7

    .line 85917873
    .line 85917874
    iput p1, p0, Lxei/c;->a:I

    .line 85917875
    .line 85917876
    const/16 p1, 0x10

    .line 85917877
    .line 85917878
    iput p1, p0, Lxei/c;->c:I

    .line 85917879
    .line 85917880
    goto :goto_2

    .line 85917881
    :cond_7
    const/16 p1, 0x68

    .line 85917882
    .line 85917883
    iput p1, p0, Lxei/c;->a:I

    .line 85917884
    .line 85917885
    const/16 p1, 0x20

    .line 85917886
    .line 85917887
    iput p1, p0, Lxei/c;->c:I

    .line 85917888
    .line 85917889
    :goto_2
    return-void
.end method
