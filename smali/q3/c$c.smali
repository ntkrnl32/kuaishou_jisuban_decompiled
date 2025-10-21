.class public Lq3/c$c;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:Lq3/h;

.field public c:Landroid/animation/AnimatorSet;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Landroid/animation/Animator;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq3/c$c;Landroid/graphics/drawable/Drawable$Callback;Landroid/content/res/Resources;)V
    .locals 2

    .line 68681728
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 68681729
    .line 68681730
    .line 68681731
    if-eqz p2, :cond_3

    .line 68681732
    .line 68681733
    iget p1, p2, Lq3/c$c;->a:I

    .line 68681734
    .line 68681735
    iput p1, p0, Lq3/c$c;->a:I

    .line 68681736
    .line 68681737
    iget-object p1, p2, Lq3/c$c;->b:Lq3/h;

    .line 68681738
    .line 68681739
    const/4 v0, 0x0

    .line 68681740
    if-eqz p1, :cond_1

    .line 68681741
    .line 68681742
    invoke-virtual {p1}, Lq3/h;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 68681743
    .line 68681744
    .line 68681745
    move-result-object p1

    .line 68681746
    if-eqz p4, :cond_0

    .line 68681747
    .line 68681748
    invoke-virtual {p1, p4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object p1

    .line 68681752
    check-cast p1, Lq3/h;

    .line 68681753
    .line 68681754
    iput-object p1, p0, Lq3/c$c;->b:Lq3/h;

    .line 68681755
    .line 68681756
    goto :goto_0

    .line 68681757
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 68681758
    .line 68681759
    .line 68681760
    move-result-object p1

    .line 68681761
    check-cast p1, Lq3/h;

    .line 68681762
    .line 68681763
    iput-object p1, p0, Lq3/c$c;->b:Lq3/h;

    .line 68681764
    .line 68681765
    :goto_0
    iget-object p1, p0, Lq3/c$c;->b:Lq3/h;

    .line 68681766
    .line 68681767
    invoke-virtual {p1}, Lq3/h;->mutate()Landroid/graphics/drawable/Drawable;

    .line 68681768
    .line 68681769
    .line 68681770
    iput-object p1, p0, Lq3/c$c;->b:Lq3/h;

    .line 68681771
    .line 68681772
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 68681773
    .line 68681774
    .line 68681775
    iget-object p1, p0, Lq3/c$c;->b:Lq3/h;

    .line 68681776
    .line 68681777
    iget-object p3, p2, Lq3/c$c;->b:Lq3/h;

    .line 68681778
    .line 68681779
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 68681780
    .line 68681781
    .line 68681782
    move-result-object p3

    .line 68681783
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 68681784
    .line 68681785
    .line 68681786
    iget-object p1, p0, Lq3/c$c;->b:Lq3/h;

    .line 68681787
    .line 68681788
    invoke-virtual {p1, v0}, Lq3/h;->k(Z)V

    .line 68681789
    .line 68681790
    .line 68681791
    :cond_1
    iget-object p1, p2, Lq3/c$c;->d:Ljava/util/ArrayList;

    .line 68681792
    .line 68681793
    if-eqz p1, :cond_3

    .line 68681794
    .line 68681795
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68681796
    .line 68681797
    .line 68681798
    move-result p1

    .line 68681799
    new-instance p3, Ljava/util/ArrayList;

    .line 68681800
    .line 68681801
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 68681802
    .line 68681803
    .line 68681804
    iput-object p3, p0, Lq3/c$c;->d:Ljava/util/ArrayList;

    .line 68681805
    .line 68681806
    new-instance p3, Landroidx/collection/ArrayMap;

    .line 68681807
    .line 68681808
    invoke-direct {p3, p1}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 68681809
    .line 68681810
    .line 68681811
    iput-object p3, p0, Lq3/c$c;->e:Landroidx/collection/ArrayMap;

    .line 68681812
    .line 68681813
    :goto_1
    if-ge v0, p1, :cond_2

    .line 68681814
    .line 68681815
    iget-object p3, p2, Lq3/c$c;->d:Ljava/util/ArrayList;

    .line 68681816
    .line 68681817
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68681818
    .line 68681819
    .line 68681820
    move-result-object p3

    .line 68681821
    check-cast p3, Landroid/animation/Animator;

    .line 68681822
    .line 68681823
    invoke-virtual {p3}, Landroid/animation/Animator;->clone()Landroid/animation/Animator;

    .line 68681824
    .line 68681825
    .line 68681826
    move-result-object p4

    .line 68681827
    iget-object v1, p2, Lq3/c$c;->e:Landroidx/collection/ArrayMap;

    .line 68681828
    .line 68681829
    invoke-virtual {v1, p3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681830
    .line 68681831
    .line 68681832
    move-result-object p3

    .line 68681833
    check-cast p3, Ljava/lang/String;

    .line 68681834
    .line 68681835
    iget-object v1, p0, Lq3/c$c;->b:Lq3/h;

    .line 68681836
    .line 68681837
    invoke-virtual {v1, p3}, Lq3/h;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 68681838
    .line 68681839
    .line 68681840
    move-result-object v1

    .line 68681841
    invoke-virtual {p4, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 68681842
    .line 68681843
    .line 68681844
    iget-object v1, p0, Lq3/c$c;->d:Ljava/util/ArrayList;

    .line 68681845
    .line 68681846
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68681847
    .line 68681848
    .line 68681849
    iget-object v1, p0, Lq3/c$c;->e:Landroidx/collection/ArrayMap;

    .line 68681850
    .line 68681851
    invoke-virtual {v1, p4, p3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681852
    .line 68681853
    .line 68681854
    add-int/lit8 v0, v0, 0x1

    .line 68681855
    .line 68681856
    goto :goto_1

    .line 68681857
    :cond_2
    invoke-virtual {p0}, Lq3/c$c;->a()V

    .line 68681858
    .line 68681859
    .line 68681860
    :cond_3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lq3/c$c;->c:Landroid/animation/AnimatorSet;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 65541
    .line 65542
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lq3/c$c;->c:Landroid/animation/AnimatorSet;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Lq3/c$c;->c:Landroid/animation/AnimatorSet;

    .line 65548
    .line 65549
    iget-object v1, p0, Lq3/c$c;->d:Ljava/util/ArrayList;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public getChangingConfigurations()I
    .locals 1

    .line 0
    iget v0, p0, Lq3/c$c;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65537
    .line 65538
    const-string v1, "No constant state support for SDK < 24."

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 17170432
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17170433
    .line 17170434
    const-string v0, "No constant state support for SDK < 24."

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method
