.class public final Lalb/b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/a;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/a;Z)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lalb/b;->b:Lcom/kuaishou/android/model/mix/a;

    .line 34078721
    .line 34078722
    iput-boolean p2, p0, Lalb/b;->c:Z

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Lalb/b;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object p1, Lalb/i;->a:Lalb/i;

    .line 34078732
    .line 34078733
    iget-object p2, p0, Lalb/b;->b:Lcom/kuaishou/android/model/mix/a;

    .line 34078734
    .line 34078735
    iget-boolean v0, p0, Lalb/b;->c:Z

    .line 34078736
    .line 34078737
    const/4 v1, 0x1

    .line 34078738
    invoke-virtual {p1, p2, v0, v1}, Lalb/i;->d(Lcom/kuaishou/android/model/mix/a;ZZ)V

    .line 34078739
    .line 34078740
    .line 34078741
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 9

    .line 50593792
    check-cast p2, Lvg/f;

    .line 50593793
    .line 50593794
    const-class v4, Lalb/b;

    .line 50593795
    .line 50593796
    const-string v5, "1"

    .line 50593797
    .line 50593798
    move-object v0, p1

    .line 50593799
    move-object v1, p2

    .line 50593800
    move-object v2, p3

    .line 50593801
    move-object v3, p0

    .line 50593802
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593803
    .line 50593804
    .line 50593805
    move-result p1

    .line 50593806
    if-eqz p1, :cond_0

    .line 50593807
    .line 50593808
    goto/16 :goto_4

    .line 50593809
    .line 50593810
    :cond_0
    if-eqz p2, :cond_9

    .line 50593811
    .line 50593812
    iget-object p1, p0, Lalb/b;->b:Lcom/kuaishou/android/model/mix/a;

    .line 50593813
    .line 50593814
    iget-boolean p3, p0, Lalb/b;->c:Z

    .line 50593815
    .line 50593816
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 50593817
    .line 50593818
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/a$a;->j:Z

    .line 50593819
    .line 50593820
    if-nez v1, :cond_9

    .line 50593821
    .line 50593822
    const/4 v6, 0x1

    .line 50593823
    iput-boolean v6, v0, Lcom/kuaishou/android/model/mix/a$a;->j:Z

    .line 50593824
    .line 50593825
    sget-object v7, Lalb/i;->a:Lalb/i;

    .line 50593826
    .line 50593827
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 50593828
    .line 50593829
    .line 50593830
    move-result v0

    .line 50593831
    int-to-float v8, v0

    .line 50593832
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 50593833
    .line 50593834
    .line 50593835
    move-result p2

    .line 50593836
    int-to-float p2, p2

    .line 50593837
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593838
    .line 50593839
    .line 50593840
    const-class v0, Lalb/i;

    .line 50593841
    .line 50593842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593843
    .line 50593844
    .line 50593845
    move-result v0

    .line 50593846
    if-eqz v0, :cond_1

    .line 50593847
    .line 50593848
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593849
    .line 50593850
    .line 50593851
    move-result-object v1

    .line 50593852
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object v2

    .line 50593856
    const-class v4, Lalb/i;

    .line 50593857
    .line 50593858
    const-string v5, "16"

    .line 50593859
    .line 50593860
    move-object v0, p1

    .line 50593861
    move-object v3, v7

    .line 50593862
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593863
    .line 50593864
    .line 50593865
    move-result v0

    .line 50593866
    if-eqz v0, :cond_1

    .line 50593867
    .line 50593868
    goto :goto_3

    .line 50593869
    :cond_1
    const-string v0, "model"

    .line 50593870
    .line 50593871
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593872
    .line 50593873
    .line 50593874
    const/4 v0, 0x0

    .line 50593875
    const/4 v1, 0x0

    .line 50593876
    cmpg-float v2, v8, v0

    .line 50593877
    .line 50593878
    if-lez v2, :cond_8

    .line 50593879
    .line 50593880
    cmpg-float v0, p2, v0

    .line 50593881
    .line 50593882
    if-gtz v0, :cond_2

    .line 50593883
    .line 50593884
    goto :goto_2

    .line 50593885
    :cond_2
    div-float v0, v8, p2

    .line 50593886
    .line 50593887
    invoke-static {v8, p2}, Lagk/u;->t(FF)F

    .line 50593888
    .line 50593889
    .line 50593890
    move-result v2

    .line 50593891
    invoke-static {v8, p2}, Lagk/u;->A(FF)F

    .line 50593892
    .line 50593893
    .line 50593894
    move-result v3

    .line 50593895
    div-float/2addr v2, v3

    .line 50593896
    const v3, 0x3f924925

    .line 50593897
    .line 50593898
    .line 50593899
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50593900
    .line 50593901
    cmpl-float v5, v2, v4

    .line 50593902
    .line 50593903
    if-ltz v5, :cond_3

    .line 50593904
    .line 50593905
    cmpg-float v5, v2, v3

    .line 50593906
    .line 50593907
    if-gtz v5, :cond_3

    .line 50593908
    .line 50593909
    const/4 v5, 0x1

    .line 50593910
    goto :goto_0

    .line 50593911
    :cond_3
    const/4 v5, 0x0

    .line 50593912
    :goto_0
    div-float/2addr p2, v8

    .line 50593913
    cmpl-float p2, p2, v3

    .line 50593914
    .line 50593915
    if-lez p2, :cond_4

    .line 50593916
    .line 50593917
    const p2, 0x3fe38e39

    .line 50593918
    .line 50593919
    .line 50593920
    cmpg-float p2, v2, p2

    .line 50593921
    .line 50593922
    if-gtz p2, :cond_4

    .line 50593923
    .line 50593924
    const/4 v1, 0x1

    .line 50593925
    :cond_4
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 50593926
    .line 50593927
    sget v2, Lalb/i;->b:I

    .line 50593928
    .line 50593929
    iput v2, p2, Lcom/kuaishou/android/model/mix/a$a;->f:I

    .line 50593930
    .line 50593931
    if-eqz v5, :cond_5

    .line 50593932
    .line 50593933
    goto :goto_1

    .line 50593934
    :cond_5
    cmpl-float v0, v0, v4

    .line 50593935
    .line 50593936
    if-lez v0, :cond_6

    .line 50593937
    .line 50593938
    mul-int/lit8 v2, v2, 0x4

    .line 50593939
    .line 50593940
    div-int/lit8 v2, v2, 0x3

    .line 50593941
    .line 50593942
    goto :goto_1

    .line 50593943
    :cond_6
    if-eqz v1, :cond_7

    .line 50593944
    .line 50593945
    mul-int/lit8 v2, v2, 0x3

    .line 50593946
    .line 50593947
    div-int/lit8 v2, v2, 0x4

    .line 50593948
    .line 50593949
    goto :goto_1

    .line 50593950
    :cond_7
    mul-int/lit8 v2, v2, 0x9

    .line 50593951
    .line 50593952
    div-int/lit8 v2, v2, 0x10

    .line 50593953
    .line 50593954
    :goto_1
    iput v2, p2, Lcom/kuaishou/android/model/mix/a$a;->e:I

    .line 50593955
    .line 50593956
    iget v0, p2, Lcom/kuaishou/android/model/mix/a$a;->b:I

    .line 50593957
    .line 50593958
    sub-int/2addr v0, v2

    .line 50593959
    sget v1, Lalb/i;->d:I

    .line 50593960
    .line 50593961
    sub-int/2addr v0, v1

    .line 50593962
    iput v0, p2, Lcom/kuaishou/android/model/mix/a$a;->b:I

    .line 50593963
    .line 50593964
    goto :goto_3

    .line 50593965
    :cond_8
    :goto_2
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/a;->A:Lcom/kuaishou/android/model/mix/a$a;

    .line 50593966
    .line 50593967
    iput v1, p2, Lcom/kuaishou/android/model/mix/a$a;->e:I

    .line 50593968
    .line 50593969
    iput v1, p2, Lcom/kuaishou/android/model/mix/a$a;->f:I

    .line 50593970
    .line 50593971
    :goto_3
    invoke-virtual {v7, p1, p3, v6}, Lalb/i;->d(Lcom/kuaishou/android/model/mix/a;ZZ)V

    .line 50593972
    .line 50593973
    .line 50593974
    :cond_9
    :goto_4
    return-void
.end method
