.class public final Lm8i/g$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm8i/g;->xe()V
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
.field public final synthetic b:Lm8i/g;


# direct methods
.method public constructor <init>(Lm8i/g;)V
    .locals 0

    iput-object p1, p0, Lm8i/g$h;->b:Lm8i/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lm8i/g$h;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lm8i/g$h;->b:Lm8i/g;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lm8i/g;

    .line 16973844
    .line 16973845
    const-string v1, "6"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_3

    .line 16973854
    .line 16973855
    :cond_1
    iget-object v0, p1, Lm8i/g;->A:Landroid/view/View;

    .line 16973856
    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    const/4 v2, 0x1

    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-nez v0, :cond_2

    .line 16973866
    .line 16973867
    const/4 v0, 0x1

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    const/4 v0, 0x0

    .line 16973870
    :goto_0
    if-eqz v0, :cond_a

    .line 16973871
    .line 16973872
    iget-object v0, p1, Lm8i/g;->N:Lykd/s;

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_a

    .line 16973875
    .line 16973876
    iget-boolean v0, p1, Lm8i/g;->Q:Z

    .line 16973877
    .line 16973878
    if-nez v0, :cond_3

    .line 16973879
    .line 16973880
    goto :goto_3

    .line 16973881
    :cond_3
    const/4 v0, 0x2

    .line 16973882
    new-array v0, v0, [I

    .line 16973883
    .line 16973884
    iget-object v3, p1, Lm8i/g;->A:Landroid/view/View;

    .line 16973885
    .line 16973886
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v3, p1, Lm8i/g;->x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973893
    .line 16973894
    if-nez v3, :cond_4

    .line 16973895
    .line 16973896
    const-string v3, "mFragment"

    .line 16973897
    .line 16973898
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    const/4 v3, 0x0

    .line 16973902
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v3

    .line 16973906
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v3

    .line 16973910
    if-eqz v3, :cond_5

    .line 16973911
    .line 16973912
    aget v0, v0, v2

    .line 16973913
    .line 16973914
    iget-object v3, p1, Lm8i/g;->A:Landroid/view/View;

    .line 16973915
    .line 16973916
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v3

    .line 16973923
    add-int/2addr v0, v3

    .line 16973924
    if-lez v0, :cond_5

    .line 16973925
    .line 16973926
    const/4 v0, 0x1

    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_5
    const/4 v0, 0x0

    .line 16973929
    :goto_1
    if-eqz v0, :cond_8

    .line 16973930
    .line 16973931
    iget-object v3, p1, Lm8i/g;->N:Lykd/s;

    .line 16973932
    .line 16973933
    if-eqz v3, :cond_6

    .line 16973934
    .line 16973935
    invoke-virtual {v3}, Lykd/s;->p()Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v3

    .line 16973939
    if-ne v3, v2, :cond_6

    .line 16973940
    .line 16973941
    const/4 v3, 0x1

    .line 16973942
    goto :goto_2

    .line 16973943
    :cond_6
    const/4 v3, 0x0

    .line 16973944
    :goto_2
    if-nez v3, :cond_8

    .line 16973945
    .line 16973946
    invoke-virtual {p1}, Lm8i/g;->Ne()V

    .line 16973947
    .line 16973948
    .line 16973949
    iget-object v0, p1, Lm8i/g;->N:Lykd/s;

    .line 16973950
    .line 16973951
    if-eqz v0, :cond_7

    .line 16973952
    .line 16973953
    invoke-virtual {v0}, Lykd/s;->startPlay()V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_7
    iget-object p1, p1, Lm8i/g;->N:Lykd/s;

    .line 16973957
    .line 16973958
    if-eqz p1, :cond_a

    .line 16973959
    .line 16973960
    invoke-virtual {p1}, Lykd/s;->mute()V

    .line 16973961
    .line 16973962
    .line 16973963
    goto :goto_3

    .line 16973964
    :cond_8
    if-nez v0, :cond_a

    .line 16973965
    .line 16973966
    iget-object v0, p1, Lm8i/g;->N:Lykd/s;

    .line 16973967
    .line 16973968
    if-eqz v0, :cond_9

    .line 16973969
    .line 16973970
    invoke-virtual {v0}, Lykd/s;->p()Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v0

    .line 16973974
    if-nez v0, :cond_9

    .line 16973975
    .line 16973976
    const/4 v1, 0x1

    .line 16973977
    :cond_9
    if-nez v1, :cond_a

    .line 16973978
    .line 16973979
    const-string v0, "page_paused"

    .line 16973980
    .line 16973981
    invoke-virtual {p1, v0}, Lm8i/g;->Qe(Ljava/lang/String;)V

    .line 16973982
    .line 16973983
    .line 16973984
    :cond_a
    :goto_3
    return-void
.end method
