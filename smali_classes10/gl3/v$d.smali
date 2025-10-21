.class public final Lgl3/v$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgl3/v;-><init>(ILgl3/a;Lio/reactivex/Observable;Lio/reactivex/Observable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgl3/v;


# direct methods
.method public constructor <init>(Lgl3/v;)V
    .locals 0

    iput-object p1, p0, Lgl3/v$d;->b:Lgl3/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Ljava/util/List;

    .line 16973825
    .line 16973826
    const-class v0, Lgl3/v$d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lgl3/v$d;->b:Lgl3/v;

    .line 16973839
    .line 16973840
    const-string v1, "it"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Lgl3/v;

    .line 16973849
    .line 16973850
    const-string v2, "4"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    goto/16 :goto_2

    .line 16973859
    .line 16973860
    :cond_1
    const/16 v1, 0x30

    .line 16973861
    .line 16973862
    new-array v1, v1, [F

    .line 16973863
    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v4

    .line 16973873
    if-eqz v4, :cond_4

    .line 16973874
    .line 16973875
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    add-int/lit8 v5, v2, 0x1

    .line 16973880
    .line 16973881
    if-gez v2, :cond_2

    .line 16973882
    .line 16973883
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_2
    check-cast v4, Landroid/graphics/RectF;

    .line 16973887
    .line 16973888
    mul-int/lit8 v2, v2, 0x4

    .line 16973889
    .line 16973890
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v6

    .line 16973894
    const/4 v7, 0x0

    .line 16973895
    cmpl-float v6, v6, v7

    .line 16973896
    .line 16973897
    if-lez v6, :cond_3

    .line 16973898
    .line 16973899
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v6

    .line 16973903
    cmpl-float v6, v6, v7

    .line 16973904
    .line 16973905
    if-lez v6, :cond_3

    .line 16973906
    .line 16973907
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 16973908
    .line 16973909
    aput v6, v1, v2

    .line 16973910
    .line 16973911
    add-int/lit8 v6, v2, 0x1

    .line 16973912
    .line 16973913
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 16973914
    .line 16973915
    aput v7, v1, v6

    .line 16973916
    .line 16973917
    add-int/lit8 v6, v2, 0x2

    .line 16973918
    .line 16973919
    iget v7, v4, Landroid/graphics/RectF;->right:F

    .line 16973920
    .line 16973921
    aput v7, v1, v6

    .line 16973922
    .line 16973923
    add-int/lit8 v2, v2, 0x3

    .line 16973924
    .line 16973925
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 16973926
    .line 16973927
    aput v4, v1, v2

    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_3
    iget-object v2, v0, Lgl3/v;->b:Lgl3/a;

    .line 16973931
    .line 16973932
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973935
    .line 16973936
    .line 16973937
    const-string v7, "PartialTextureRenderer.setRenderWindowList invalid render rect "

    .line 16973938
    .line 16973939
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v4

    .line 16973949
    invoke-interface {v2, v4}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :goto_1
    move v2, v5

    .line 16973953
    goto :goto_0

    .line 16973954
    :cond_4
    invoke-static {v1}, Lgl3/k;->a([F)Ljava/nio/FloatBuffer;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v1

    .line 16973958
    iput-object v1, v0, Lgl3/v;->e:Ljava/nio/FloatBuffer;

    .line 16973959
    .line 16973960
    iget-object v1, v0, Lgl3/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973961
    .line 16973962
    const/4 v2, 0x1

    .line 16973963
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object v0, v0, Lgl3/v;->b:Lgl3/a;

    .line 16973967
    .line 16973968
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973971
    .line 16973972
    .line 16973973
    const-string v2, "PartialTextureRenderer.setRenderWindowList "

    .line 16973974
    .line 16973975
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    invoke-interface {v0, p1}, Lgl3/a;->log(Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    :goto_2
    return-void
.end method
