.class public Lhik/g$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhik/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhik/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lhik/g$e;

.field public d:I

.field public final synthetic e:Lhik/g;


# direct methods
.method public constructor <init>(Lhik/g;FF)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lhik/g$g;->e:Lhik/g;

    .line 51052545
    .line 51052546
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p1}, Lhik/g;->f()Lhik/g$e;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p1

    .line 51052553
    iput-object p1, p0, Lhik/g$g;->c:Lhik/g$e;

    .line 51052554
    .line 51052555
    iput p2, p0, Lhik/g$g;->a:F

    .line 51052556
    .line 51052557
    iput p3, p0, Lhik/g$g;->b:F

    .line 51052558
    .line 51052559
    return-void
.end method


# virtual methods
.method public a(Lhik/g$c;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lhik/g$g;->e:Lhik/g;

    .line 17039361
    .line 17039362
    iget-object v1, v0, Lhik/g;->b:Lhik/g$f;

    .line 17039363
    .line 17039364
    iget-boolean v1, v1, Lhik/g$f;->c:Z

    .line 17039365
    .line 17039366
    if-eqz v1, :cond_0

    .line 17039367
    .line 17039368
    const/4 v1, 0x1

    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    const/4 v1, 0x2

    .line 17039371
    :goto_0
    iput v1, p0, Lhik/g$g;->d:I

    .line 17039372
    .line 17039373
    iget-object v1, v0, Lhik/g;->h:Lhik/d;

    .line 17039374
    .line 17039375
    invoke-interface {p1}, Lhik/g$c;->c()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p1

    .line 17039379
    invoke-virtual {p0}, Lhik/g$g;->c()I

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v2

    .line 17039383
    invoke-interface {v1, v0, p1, v2}, Lhik/d;->a(Lhik/b;II)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 17039360
    iget-object p1, p0, Lhik/g$g;->e:Lhik/g;

    .line 17039361
    .line 17039362
    iget-object v0, p1, Lhik/g;->f:Lhik/g$b;

    .line 17039363
    .line 17039364
    invoke-virtual {p1, v0}, Lhik/g;->g(Lhik/g$c;)V

    .line 17039365
    .line 17039366
    .line 17039367
    const/4 p1, 0x0

    .line 17039368
    return p1
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lhik/g$g;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public d(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 17694720
    iget-object v0, p0, Lhik/g$g;->e:Lhik/g;

    .line 17694721
    .line 17694722
    iget-object v0, v0, Lhik/g;->b:Lhik/g$f;

    .line 17694723
    .line 17694724
    iget v0, v0, Lhik/g$f;->a:I

    .line 17694725
    .line 17694726
    const/4 v1, 0x0

    .line 17694727
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v2

    .line 17694731
    const/4 v3, 0x1

    .line 17694732
    if-eq v0, v2, :cond_0

    .line 17694733
    .line 17694734
    iget-object p1, p0, Lhik/g$g;->e:Lhik/g;

    .line 17694735
    .line 17694736
    iget-object v0, p1, Lhik/g;->f:Lhik/g$b;

    .line 17694737
    .line 17694738
    invoke-virtual {p1, v0}, Lhik/g;->g(Lhik/g$c;)V

    .line 17694739
    .line 17694740
    .line 17694741
    return v3

    .line 17694742
    :cond_0
    iget-object v0, p0, Lhik/g$g;->e:Lhik/g;

    .line 17694743
    .line 17694744
    iget-object v0, v0, Lhik/g;->c:Liik/b;

    .line 17694745
    .line 17694746
    invoke-interface {v0}, Liik/b;->getView()Landroid/view/View;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v0

    .line 17694750
    iget-object v2, p0, Lhik/g$g;->c:Lhik/g$e;

    .line 17694751
    .line 17694752
    invoke-virtual {v2, v0, p1}, Lhik/g$e;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v2

    .line 17694756
    if-nez v2, :cond_1

    .line 17694757
    .line 17694758
    return v3

    .line 17694759
    :cond_1
    iget-object v2, p0, Lhik/g$g;->c:Lhik/g$e;

    .line 17694760
    .line 17694761
    iget v4, v2, Lhik/g$e;->b:F

    .line 17694762
    .line 17694763
    iget-boolean v5, v2, Lhik/g$e;->c:Z

    .line 17694764
    .line 17694765
    iget-object v6, p0, Lhik/g$g;->e:Lhik/g;

    .line 17694766
    .line 17694767
    iget-object v7, v6, Lhik/g;->b:Lhik/g$f;

    .line 17694768
    .line 17694769
    iget-boolean v8, v7, Lhik/g$f;->c:Z

    .line 17694770
    .line 17694771
    if-ne v5, v8, :cond_2

    .line 17694772
    .line 17694773
    iget v9, p0, Lhik/g$g;->a:F

    .line 17694774
    .line 17694775
    goto :goto_0

    .line 17694776
    :cond_2
    iget v9, p0, Lhik/g$g;->b:F

    .line 17694777
    .line 17694778
    :goto_0
    div-float/2addr v4, v9

    .line 17694779
    iget v2, v2, Lhik/g$e;->a:F

    .line 17694780
    .line 17694781
    add-float/2addr v2, v4

    .line 17694782
    if-eqz v8, :cond_3

    .line 17694783
    .line 17694784
    if-nez v5, :cond_3

    .line 17694785
    .line 17694786
    iget v9, v7, Lhik/g$f;->b:F

    .line 17694787
    .line 17694788
    cmpg-float v9, v2, v9

    .line 17694789
    .line 17694790
    if-lez v9, :cond_4

    .line 17694791
    .line 17694792
    :cond_3
    if-nez v8, :cond_5

    .line 17694793
    .line 17694794
    if-eqz v5, :cond_5

    .line 17694795
    .line 17694796
    iget v5, v7, Lhik/g$f;->b:F

    .line 17694797
    .line 17694798
    cmpl-float v5, v2, v5

    .line 17694799
    .line 17694800
    if-ltz v5, :cond_5

    .line 17694801
    .line 17694802
    :cond_4
    iget v1, v7, Lhik/g$f;->b:F

    .line 17694803
    .line 17694804
    invoke-virtual {v6, v0, v1, p1}, Lhik/g;->i(Landroid/view/View;FLandroid/view/MotionEvent;)V

    .line 17694805
    .line 17694806
    .line 17694807
    iget-object p1, p0, Lhik/g$g;->e:Lhik/g;

    .line 17694808
    .line 17694809
    iget-object v0, p1, Lhik/g;->i:Lhik/e;

    .line 17694810
    .line 17694811
    iget v1, p0, Lhik/g$g;->d:I

    .line 17694812
    .line 17694813
    const/4 v2, 0x0

    .line 17694814
    invoke-interface {v0, p1, v1, v2}, Lhik/e;->a(Lhik/b;IF)V

    .line 17694815
    .line 17694816
    .line 17694817
    iget-object p1, p0, Lhik/g$g;->e:Lhik/g;

    .line 17694818
    .line 17694819
    iget-object v0, p1, Lhik/g;->d:Lhik/g$d;

    .line 17694820
    .line 17694821
    invoke-virtual {p1, v0}, Lhik/g;->g(Lhik/g$c;)V

    .line 17694822
    .line 17694823
    .line 17694824
    return v3

    .line 17694825
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object v5

    .line 17694829
    if-eqz v5, :cond_6

    .line 17694830
    .line 17694831
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17694832
    .line 17694833
    .line 17694834
    move-result-object v5

    .line 17694835
    invoke-interface {v5, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17694836
    .line 17694837
    .line 17694838
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-wide v5

    .line 17694842
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 17694843
    .line 17694844
    .line 17694845
    move-result-wide v7

    .line 17694846
    sub-long/2addr v5, v7

    .line 17694847
    const-wide/16 v7, 0x0

    .line 17694848
    .line 17694849
    cmp-long p1, v5, v7

    .line 17694850
    .line 17694851
    if-lez p1, :cond_7

    .line 17694852
    .line 17694853
    iget-object p1, p0, Lhik/g$g;->e:Lhik/g;

    .line 17694854
    .line 17694855
    long-to-float v1, v5

    .line 17694856
    div-float/2addr v4, v1

    .line 17694857
    iput v4, p1, Lhik/g;->j:F

    .line 17694858
    .line 17694859
    :cond_7
    iget-object p1, p0, Lhik/g$g;->e:Lhik/g;

    .line 17694860
    .line 17694861
    invoke-virtual {p1, v0, v2}, Lhik/g;->h(Landroid/view/View;F)V

    .line 17694862
    .line 17694863
    .line 17694864
    iget-object p1, p0, Lhik/g$g;->e:Lhik/g;

    .line 17694865
    .line 17694866
    iget-object v0, p1, Lhik/g;->i:Lhik/e;

    .line 17694867
    .line 17694868
    iget v1, p0, Lhik/g$g;->d:I

    .line 17694869
    .line 17694870
    invoke-interface {v0, p1, v1, v2}, Lhik/e;->a(Lhik/b;IF)V

    .line 17694871
    .line 17694872
    .line 17694873
    return v3
.end method
