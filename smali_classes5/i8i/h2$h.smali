.class public final Li8i/h2$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li8i/h2;->xe()V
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
.field public final synthetic b:Li8i/h2;


# direct methods
.method public constructor <init>(Li8i/h2;)V
    .locals 0

    iput-object p1, p0, Li8i/h2$h;->b:Li8i/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lq9i/e;

    .line 16973825
    .line 16973826
    const-class v0, Li8i/h2$h;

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
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Li8i/h2$h;->b:Li8i/h2;

    .line 16973839
    .line 16973840
    iget p1, p1, Lq9i/e;->a:I

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Li8i/h2;

    .line 16973846
    .line 16973847
    const-string v2, "7"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    goto/16 :goto_4

    .line 16973856
    .line 16973857
    :cond_1
    iget-object v2, v0, Li8i/h2;->B:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;

    .line 16973858
    .line 16973859
    const/4 v3, 0x1

    .line 16973860
    const/4 v4, 0x0

    .line 16973861
    if-eqz v2, :cond_2

    .line 16973862
    .line 16973863
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;->c()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    const/4 v5, 0x3

    .line 16973868
    if-ne v2, v5, :cond_2

    .line 16973869
    .line 16973870
    const/4 v2, 0x1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    const/4 v2, 0x0

    .line 16973873
    :goto_0
    if-eqz v2, :cond_a

    .line 16973874
    .line 16973875
    iget-object v2, v0, Li8i/h2;->y:Landroid/view/View;

    .line 16973876
    .line 16973877
    if-eqz v2, :cond_3

    .line 16973878
    .line 16973879
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    if-nez v2, :cond_3

    .line 16973884
    .line 16973885
    const/4 v2, 0x1

    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_3
    const/4 v2, 0x0

    .line 16973888
    :goto_1
    if-nez v2, :cond_4

    .line 16973889
    .line 16973890
    goto :goto_4

    .line 16973891
    :cond_4
    const/high16 v2, 0x42700000    # 60.0f

    .line 16973892
    .line 16973893
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v2

    .line 16973897
    if-lez v2, :cond_a

    .line 16973898
    .line 16973899
    sub-int v5, p1, v2

    .line 16973900
    .line 16973901
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v5

    .line 16973905
    int-to-float v5, v5

    .line 16973906
    int-to-float v6, v2

    .line 16973907
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16973908
    .line 16973909
    mul-float v6, v6, v7

    .line 16973910
    .line 16973911
    div-float/2addr v5, v6

    .line 16973912
    const/4 v6, 0x0

    .line 16973913
    invoke-static {v5, v6, v7}, Lagk/u;->H(FFF)F

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v5

    .line 16973917
    if-le p1, v2, :cond_5

    .line 16973918
    .line 16973919
    const/4 v5, 0x0

    .line 16973920
    :cond_5
    iget-object p1, v0, Li8i/h2;->y:Landroid/view/View;

    .line 16973921
    .line 16973922
    if-eqz p1, :cond_6

    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 16973925
    .line 16973926
    .line 16973927
    move-result p1

    .line 16973928
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    goto :goto_2

    .line 16973933
    :cond_6
    const/4 p1, 0x0

    .line 16973934
    :goto_2
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result p1

    .line 16973938
    if-nez p1, :cond_a

    .line 16973939
    .line 16973940
    const-string p1, "8"

    .line 16973941
    .line 16973942
    invoke-static {v1, p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result p1

    .line 16973946
    if-eqz p1, :cond_7

    .line 16973947
    .line 16973948
    goto :goto_4

    .line 16973949
    :cond_7
    invoke-static {v5, v6, v7}, Lagk/u;->H(FFF)F

    .line 16973950
    .line 16973951
    .line 16973952
    move-result p1

    .line 16973953
    iget-object v0, v0, Li8i/h2;->y:Landroid/view/View;

    .line 16973954
    .line 16973955
    if-eqz v0, :cond_a

    .line 16973956
    .line 16973957
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16973958
    .line 16973959
    .line 16973960
    cmpg-float v1, p1, v6

    .line 16973961
    .line 16973962
    if-nez v1, :cond_8

    .line 16973963
    .line 16973964
    const/4 v1, 0x1

    .line 16973965
    goto :goto_3

    .line 16973966
    :cond_8
    const/4 v1, 0x0

    .line 16973967
    :goto_3
    if-eqz v1, :cond_9

    .line 16973968
    .line 16973969
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v1

    .line 16973973
    if-eqz v1, :cond_9

    .line 16973974
    .line 16973975
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 16973976
    .line 16973977
    .line 16973978
    goto :goto_4

    .line 16973979
    :cond_9
    cmpl-float p1, p1, v6

    .line 16973980
    .line 16973981
    if-lez p1, :cond_a

    .line 16973982
    .line 16973983
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result p1

    .line 16973987
    if-nez p1, :cond_a

    .line 16973988
    .line 16973989
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 16973990
    .line 16973991
    .line 16973992
    :cond_a
    :goto_4
    return-void
.end method
