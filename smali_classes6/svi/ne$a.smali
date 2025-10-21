.class public final Lsvi/ne$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/ne;->b(Landroid/view/Window;Landroid/view/View;Landroid/view/View;Landroid/view/View;ILqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/Window;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic i:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/Window;ILkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lkotlin/jvm/internal/Ref$BooleanRef;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/Window;",
            "I",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroid/view/View;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsvi/ne$a;->b:Landroid/view/View;

    iput-object p2, p0, Lsvi/ne$a;->c:Landroid/view/View;

    iput-object p3, p0, Lsvi/ne$a;->d:Landroid/view/Window;

    iput p4, p0, Lsvi/ne$a;->e:I

    iput-object p5, p0, Lsvi/ne$a;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lsvi/ne$a;->g:Landroid/view/View;

    iput-object p7, p0, Lsvi/ne$a;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p8, p0, Lsvi/ne$a;->i:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    .line 1310720
    iget-object v0, p0, Lsvi/ne$a;->b:Landroid/view/View;

    .line 1310721
    .line 1310722
    const/4 v1, 0x1

    .line 1310723
    const/4 v2, 0x0

    .line 1310724
    if-eqz v0, :cond_0

    .line 1310725
    .line 1310726
    iget-object v3, p0, Lsvi/ne$a;->c:Landroid/view/View;

    .line 1310727
    .line 1310728
    if-eqz v3, :cond_0

    .line 1310729
    .line 1310730
    const/4 v3, 0x1

    .line 1310731
    goto :goto_0

    .line 1310732
    :cond_0
    const/4 v3, 0x0

    .line 1310733
    :goto_0
    if-eqz v3, :cond_5

    .line 1310734
    .line 1310735
    const/4 v3, 0x2

    .line 1310736
    new-array v3, v3, [I

    .line 1310737
    .line 1310738
    if-eqz v0, :cond_1

    .line 1310739
    .line 1310740
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 1310741
    .line 1310742
    .line 1310743
    move-result-object v0

    .line 1310744
    goto :goto_1

    .line 1310745
    :cond_1
    const/4 v0, 0x0

    .line 1310746
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1310747
    .line 1310748
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310749
    .line 1310750
    .line 1310751
    const-string v5, "setWindowSoftInputCompatible findFocus "

    .line 1310752
    .line 1310753
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310754
    .line 1310755
    .line 1310756
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310757
    .line 1310758
    .line 1310759
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310760
    .line 1310761
    .line 1310762
    move-result-object v4

    .line 1310763
    new-array v5, v2, [Ljava/lang/Object;

    .line 1310764
    .line 1310765
    const-string v6, "SoftInput"

    .line 1310766
    .line 1310767
    invoke-static {v6, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310768
    .line 1310769
    .line 1310770
    if-eqz v0, :cond_2

    .line 1310771
    .line 1310772
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1310773
    .line 1310774
    .line 1310775
    goto :goto_2

    .line 1310776
    :cond_2
    iget-object v4, p0, Lsvi/ne$a;->b:Landroid/view/View;

    .line 1310777
    .line 1310778
    if-eqz v4, :cond_3

    .line 1310779
    .line 1310780
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1310781
    .line 1310782
    .line 1310783
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 1310784
    .line 1310785
    aget v3, v3, v1

    .line 1310786
    .line 1310787
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1310788
    .line 1310789
    .line 1310790
    move-result v0

    .line 1310791
    add-int/2addr v3, v0

    .line 1310792
    goto :goto_3

    .line 1310793
    :cond_4
    aget v0, v3, v1

    .line 1310794
    .line 1310795
    iget-object v3, p0, Lsvi/ne$a;->b:Landroid/view/View;

    .line 1310796
    .line 1310797
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1310798
    .line 1310799
    .line 1310800
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 1310801
    .line 1310802
    .line 1310803
    move-result v3

    .line 1310804
    add-int/2addr v3, v0

    .line 1310805
    goto :goto_3

    .line 1310806
    :cond_5
    const/4 v3, 0x0

    .line 1310807
    :goto_3
    iget-object v0, p0, Lsvi/ne$a;->d:Landroid/view/Window;

    .line 1310808
    .line 1310809
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1310810
    .line 1310811
    .line 1310812
    move-result-object v0

    .line 1310813
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 1310814
    .line 1310815
    .line 1310816
    move-result v0

    .line 1310817
    iget-object v4, p0, Lsvi/ne$a;->d:Landroid/view/Window;

    .line 1310818
    .line 1310819
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1310820
    .line 1310821
    .line 1310822
    move-result-object v4

    .line 1310823
    invoke-static {v4}, Lk2/i0;->J(Landroid/view/View;)Lk2/u0;

    .line 1310824
    .line 1310825
    .line 1310826
    move-result-object v4

    .line 1310827
    if-nez v4, :cond_6

    .line 1310828
    .line 1310829
    return-void

    .line 1310830
    :cond_6
    const/16 v5, 0x8

    .line 1310831
    .line 1310832
    invoke-virtual {v4, v5}, Lk2/u0;->f(I)Lz1/c;

    .line 1310833
    .line 1310834
    .line 1310835
    move-result-object v6

    .line 1310836
    iget v6, v6, Lz1/c;->d:I

    .line 1310837
    .line 1310838
    invoke-virtual {v4, v5}, Lk2/u0;->q(I)Z

    .line 1310839
    .line 1310840
    .line 1310841
    move-result v4

    .line 1310842
    sub-int v5, v0, v3

    .line 1310843
    .line 1310844
    sub-int/2addr v5, v6

    .line 1310845
    iget v7, p0, Lsvi/ne$a;->e:I

    .line 1310846
    .line 1310847
    sub-int/2addr v5, v7

    .line 1310848
    int-to-float v5, v5

    .line 1310849
    if-eqz v4, :cond_b

    .line 1310850
    .line 1310851
    sub-int/2addr v0, v6

    .line 1310852
    if-le v3, v0, :cond_e

    .line 1310853
    .line 1310854
    iget-object v0, p0, Lsvi/ne$a;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1310855
    .line 1310856
    iget-object v3, p0, Lsvi/ne$a;->g:Landroid/view/View;

    .line 1310857
    .line 1310858
    if-eqz v3, :cond_7

    .line 1310859
    .line 1310860
    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    .line 1310861
    .line 1310862
    .line 1310863
    move-result v3

    .line 1310864
    if-eqz v3, :cond_8

    .line 1310865
    .line 1310866
    :cond_7
    const/4 v2, 0x1

    .line 1310867
    :cond_8
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1310868
    .line 1310869
    iget-object v0, p0, Lsvi/ne$a;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1310870
    .line 1310871
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1310872
    .line 1310873
    if-nez v0, :cond_a

    .line 1310874
    .line 1310875
    iget-object v0, p0, Lsvi/ne$a;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1310876
    .line 1310877
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1310878
    .line 1310879
    if-eqz v0, :cond_a

    .line 1310880
    .line 1310881
    iget-object v0, p0, Lsvi/ne$a;->c:Landroid/view/View;

    .line 1310882
    .line 1310883
    if-nez v0, :cond_9

    .line 1310884
    .line 1310885
    goto :goto_4

    .line 1310886
    :cond_9
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 1310887
    .line 1310888
    .line 1310889
    :goto_4
    iget-object v0, p0, Lsvi/ne$a;->i:Lqfk/a;

    .line 1310890
    .line 1310891
    if-eqz v0, :cond_a

    .line 1310892
    .line 1310893
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 1310894
    .line 1310895
    .line 1310896
    :cond_a
    iget-object v0, p0, Lsvi/ne$a;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1310897
    .line 1310898
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1310899
    .line 1310900
    goto :goto_6

    .line 1310901
    :cond_b
    iget-object v0, p0, Lsvi/ne$a;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1310902
    .line 1310903
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1310904
    .line 1310905
    if-eqz v0, :cond_d

    .line 1310906
    .line 1310907
    iget-object v0, p0, Lsvi/ne$a;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1310908
    .line 1310909
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1310910
    .line 1310911
    if-eqz v0, :cond_d

    .line 1310912
    .line 1310913
    iget-object v0, p0, Lsvi/ne$a;->c:Landroid/view/View;

    .line 1310914
    .line 1310915
    if-nez v0, :cond_c

    .line 1310916
    .line 1310917
    goto :goto_5

    .line 1310918
    :cond_c
    const/4 v1, 0x0

    .line 1310919
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 1310920
    .line 1310921
    .line 1310922
    :goto_5
    iget-object v0, p0, Lsvi/ne$a;->i:Lqfk/a;

    .line 1310923
    .line 1310924
    if-eqz v0, :cond_d

    .line 1310925
    .line 1310926
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 1310927
    .line 1310928
    .line 1310929
    :cond_d
    iget-object v0, p0, Lsvi/ne$a;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1310930
    .line 1310931
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1310932
    .line 1310933
    :cond_e
    :goto_6
    return-void
.end method
