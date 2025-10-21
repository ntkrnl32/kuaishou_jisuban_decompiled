.class public Lpy8/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq99/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpy8/f0$b;,
        Lpy8/f0$a;
    }
.end annotation


# static fields
.field public static final synthetic v:Z


# instance fields
.field public final b:Landroid/view/ViewGroup;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lq99/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Landroid/view/ViewGroup;

.field public g:Landroid/view/View;

.field public h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lpy8/f0$a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Lpy8/f0$b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/ImageView;

.field public q:Z

.field public r:Lpy8/y;

.field public s:I

.field public t:I

.field public u:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lpy8/f0;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x2

    .line 17170447
    iput v0, p0, Lpy8/f0;->t:I

    .line 17170448
    .line 17170449
    iput-object p1, p0, Lpy8/f0;->b:Landroid/view/ViewGroup;

    .line 17170450
    .line 17170451
    new-instance p1, Lpy8/c0;

    .line 17170452
    .line 17170453
    invoke-direct {p1}, Lpy8/c0;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    iput-object p1, p0, Lpy8/f0;->c:Lq99/d;

    .line 17170457
    .line 17170458
    new-instance p1, Lpy8/b;

    .line 17170459
    .line 17170460
    invoke-direct {p1}, Lpy8/b;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    iput-object p1, p0, Lpy8/f0;->k:Lpy8/f0$b;

    .line 17170464
    .line 17170465
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lpy8/f0;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-boolean p1, p0, Lpy8/f0;->d:Z

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lpy8/f0;->g:Landroid/view/View;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    iget-object v0, p0, Lpy8/f0;->f:Landroid/view/ViewGroup;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_2

    .line 17170455
    .line 17170456
    iget-object v1, p0, Lpy8/f0;->k:Lpy8/f0$b;

    .line 17170457
    .line 17170458
    invoke-interface {v1, v0, p1}, Lpy8/f0$b;->a(Landroid/view/View;Z)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_2
    return-void
.end method

.method public b(Z)V
    .locals 4

    .line 17694720
    const-class v0, Lpy8/f0;

    .line 17694721
    .line 17694722
    const-string v1, "6"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    if-eqz v1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iput-boolean p1, p0, Lpy8/f0;->q:Z

    .line 17694732
    .line 17694733
    const-string p1, "9"

    .line 17694734
    .line 17694735
    const/4 v1, 0x1

    .line 17694736
    invoke-static {v0, p1, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17694737
    .line 17694738
    .line 17694739
    move-result p1

    .line 17694740
    if-eqz p1, :cond_1

    .line 17694741
    .line 17694742
    goto/16 :goto_3

    .line 17694743
    .line 17694744
    :cond_1
    iget-object p1, p0, Lpy8/f0;->p:Landroid/widget/ImageView;

    .line 17694745
    .line 17694746
    if-nez p1, :cond_2

    .line 17694747
    .line 17694748
    goto/16 :goto_3

    .line 17694749
    .line 17694750
    :cond_2
    iget-boolean v0, p0, Lpy8/f0;->q:Z

    .line 17694751
    .line 17694752
    xor-int/2addr v0, v1

    .line 17694753
    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    .line 17694754
    .line 17694755
    .line 17694756
    move-result p1

    .line 17694757
    if-ne p1, v0, :cond_3

    .line 17694758
    .line 17694759
    goto/16 :goto_3

    .line 17694760
    .line 17694761
    :cond_3
    iget-object p1, p0, Lpy8/f0;->p:Landroid/widget/ImageView;

    .line 17694762
    .line 17694763
    invoke-virtual {p1}, Landroid/widget/ImageView;->isShown()Z

    .line 17694764
    .line 17694765
    .line 17694766
    move-result p1

    .line 17694767
    const/4 v1, 0x0

    .line 17694768
    iget-object v2, p0, Lpy8/f0;->p:Landroid/widget/ImageView;

    .line 17694769
    .line 17694770
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v2

    .line 17694774
    if-eqz p1, :cond_4

    .line 17694775
    .line 17694776
    instance-of v3, v2, Landroid/graphics/drawable/AnimationDrawable;

    .line 17694777
    .line 17694778
    if-eqz v3, :cond_4

    .line 17694779
    .line 17694780
    move-object v3, v2

    .line 17694781
    check-cast v3, Landroid/graphics/drawable/AnimationDrawable;

    .line 17694782
    .line 17694783
    invoke-virtual {v3}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v3

    .line 17694787
    if-eqz v3, :cond_4

    .line 17694788
    .line 17694789
    const/4 p1, 0x0

    .line 17694790
    :cond_4
    if-eqz p1, :cond_6

    .line 17694791
    .line 17694792
    if-eqz v0, :cond_5

    .line 17694793
    .line 17694794
    iget-object p1, p0, Lpy8/f0;->p:Landroid/widget/ImageView;

    .line 17694795
    .line 17694796
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object p1

    .line 17694800
    const v1, 0x7f070740

    .line 17694801
    .line 17694802
    .line 17694803
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object p1

    .line 17694807
    goto :goto_0

    .line 17694808
    :cond_5
    iget-object p1, p0, Lpy8/f0;->p:Landroid/widget/ImageView;

    .line 17694809
    .line 17694810
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object p1

    .line 17694814
    const v1, 0x7f070741

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object p1

    .line 17694821
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object p1

    .line 17694825
    iget-object v1, p0, Lpy8/f0;->p:Landroid/widget/ImageView;

    .line 17694826
    .line 17694827
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17694828
    .line 17694829
    .line 17694830
    iget-object p1, p0, Lpy8/f0;->p:Landroid/widget/ImageView;

    .line 17694831
    .line 17694832
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object p1

    .line 17694836
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 17694837
    .line 17694838
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 17694839
    .line 17694840
    .line 17694841
    goto :goto_2

    .line 17694842
    :cond_6
    iget-object p1, p0, Lpy8/f0;->p:Landroid/widget/ImageView;

    .line 17694843
    .line 17694844
    if-eqz v0, :cond_7

    .line 17694845
    .line 17694846
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17694847
    .line 17694848
    .line 17694849
    move-result-object v1

    .line 17694850
    const v3, 0x7f071a3d

    .line 17694851
    .line 17694852
    .line 17694853
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17694854
    .line 17694855
    .line 17694856
    move-result-object v1

    .line 17694857
    goto :goto_1

    .line 17694858
    :cond_7
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17694859
    .line 17694860
    .line 17694861
    move-result-object v1

    .line 17694862
    const v3, 0x7f071a35

    .line 17694863
    .line 17694864
    .line 17694865
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17694866
    .line 17694867
    .line 17694868
    move-result-object v1

    .line 17694869
    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17694870
    .line 17694871
    .line 17694872
    instance-of p1, v2, Landroid/graphics/drawable/AnimationDrawable;

    .line 17694873
    .line 17694874
    if-eqz p1, :cond_8

    .line 17694875
    .line 17694876
    check-cast v2, Landroid/graphics/drawable/AnimationDrawable;

    .line 17694877
    .line 17694878
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 17694879
    .line 17694880
    .line 17694881
    :cond_8
    :goto_2
    iget-object p1, p0, Lpy8/f0;->p:Landroid/widget/ImageView;

    .line 17694882
    .line 17694883
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17694884
    .line 17694885
    .line 17694886
    :goto_3
    return-void
.end method

.method public c()Lq99/d;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lpy8/f0;->c:Lq99/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d(I)V
    .locals 2

    .line 17104896
    const-class v0, Lpy8/f0;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lpy8/f0;->s:I

    .line 17104908
    .line 17104909
    iget-object v0, p0, Lpy8/f0;->f:Landroid/view/ViewGroup;

    .line 17104910
    .line 17104911
    if-eqz v0, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_1
    return-void
.end method

.method public e(JJ)V
    .locals 7

    .line 33816576
    const-class v0, Lpy8/f0;

    .line 33816577
    .line 33816578
    const-string v1, "26"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-wide v5, p3

    .line 33816583
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iget-object v0, p0, Lpy8/f0;->c:Lq99/d;

    .line 33816591
    .line 33816592
    invoke-interface {v0}, Lq99/d;->f()I

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v1

    .line 33816596
    invoke-static {p1, p2, p3, p4, v1}, Lpy8/z;->a(JJI)I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p1

    .line 33816600
    invoke-interface {v0, p1}, Lq99/d;->setProgress(I)V

    .line 33816601
    .line 33816602
    .line 33816603
    return-void
.end method

.method public f(JJ)V
    .locals 7

    .line 33816576
    const-class v0, Lpy8/f0;

    .line 33816577
    .line 33816578
    const-string v1, "25"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-wide v5, p3

    .line 33816583
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iget-object v0, p0, Lpy8/f0;->i:Landroid/widget/TextView;

    .line 33816591
    .line 33816592
    if-eqz v0, :cond_1

    .line 33816593
    .line 33816594
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-wide v1

    .line 33816598
    invoke-static {v1, v2}, Lpy8/z;->c(J)Ljava/lang/String;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v1

    .line 33816602
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33816603
    .line 33816604
    .line 33816605
    :cond_1
    iget-object v0, p0, Lpy8/f0;->j:Landroid/widget/TextView;

    .line 33816606
    .line 33816607
    if-eqz v0, :cond_2

    .line 33816608
    .line 33816609
    invoke-static {p3, p4}, Lpy8/z;->c(J)Ljava/lang/String;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v1

    .line 33816613
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33816614
    .line 33816615
    .line 33816616
    :cond_2
    iget-boolean v0, p0, Lpy8/f0;->e:Z

    .line 33816617
    .line 33816618
    if-nez v0, :cond_3

    .line 33816619
    .line 33816620
    invoke-virtual {p0, p1, p2, p3, p4}, Lpy8/f0;->e(JJ)V

    .line 33816621
    .line 33816622
    .line 33816623
    :cond_3
    return-void
.end method
