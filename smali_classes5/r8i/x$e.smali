.class public final Lr8i/x$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8i/x;->xe()V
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
.field public final synthetic b:Lr8i/x;


# direct methods
.method public constructor <init>(Lr8i/x;)V
    .locals 0

    iput-object p1, p0, Lr8i/x$e;->b:Lr8i/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lq9i/e;

    .line 16973825
    .line 16973826
    const-class v0, Lr8i/x$e;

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
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lr8i/x$e;->b:Lr8i/x;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lr8i/x;

    .line 16973844
    .line 16973845
    const-string v1, "5"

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
    goto/16 :goto_1

    .line 16973854
    .line 16973855
    :cond_1
    iget-boolean v0, p1, Lr8i/x;->F:Z

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_b

    .line 16973858
    .line 16973859
    iget-boolean v0, p1, Lr8i/x;->I:Z

    .line 16973860
    .line 16973861
    if-nez v0, :cond_b

    .line 16973862
    .line 16973863
    iget-object v0, p1, Lr8i/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973864
    .line 16973865
    const/4 v1, 0x0

    .line 16973866
    if-nez v0, :cond_2

    .line 16973867
    .line 16973868
    const-string v0, "mFragment"

    .line 16973869
    .line 16973870
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    move-object v0, v1

    .line 16973874
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_b

    .line 16973883
    .line 16973884
    iget-object v0, p1, Lr8i/x;->y:Landroid/view/View;

    .line 16973885
    .line 16973886
    const-string v2, "mActionBar"

    .line 16973887
    .line 16973888
    if-nez v0, :cond_3

    .line 16973889
    .line 16973890
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    move-object v0, v1

    .line 16973894
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    if-nez v0, :cond_4

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_4
    iget v0, p1, Lr8i/x;->N:I

    .line 16973902
    .line 16973903
    const/4 v3, 0x1

    .line 16973904
    if-nez v0, :cond_7

    .line 16973905
    .line 16973906
    iget-object v0, p1, Lr8i/x;->y:Landroid/view/View;

    .line 16973907
    .line 16973908
    if-nez v0, :cond_5

    .line 16973909
    .line 16973910
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    move-object v0, v1

    .line 16973914
    :cond_5
    iget-object v4, p1, Lr8i/x;->O:[I

    .line 16973915
    .line 16973916
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object v0, p1, Lr8i/x;->O:[I

    .line 16973920
    .line 16973921
    aget v0, v0, v3

    .line 16973922
    .line 16973923
    iget-object v4, p1, Lr8i/x;->y:Landroid/view/View;

    .line 16973924
    .line 16973925
    if-nez v4, :cond_6

    .line 16973926
    .line 16973927
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    move-object v4, v1

    .line 16973931
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v2

    .line 16973935
    add-int/2addr v0, v2

    .line 16973936
    iput v0, p1, Lr8i/x;->N:I

    .line 16973937
    .line 16973938
    :cond_7
    iget-object v0, p1, Lr8i/x;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973939
    .line 16973940
    const-string v2, "mAvatarView"

    .line 16973941
    .line 16973942
    if-nez v0, :cond_8

    .line 16973943
    .line 16973944
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    move-object v0, v1

    .line 16973948
    :cond_8
    iget-object v4, p1, Lr8i/x;->O:[I

    .line 16973949
    .line 16973950
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->getLocationInWindow([I)V

    .line 16973951
    .line 16973952
    .line 16973953
    iget-object v0, p1, Lr8i/x;->O:[I

    .line 16973954
    .line 16973955
    aget v0, v0, v3

    .line 16973956
    .line 16973957
    iget-object v4, p1, Lr8i/x;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973958
    .line 16973959
    if-nez v4, :cond_9

    .line 16973960
    .line 16973961
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_0

    .line 16973965
    :cond_9
    move-object v1, v4

    .line 16973966
    :goto_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v1

    .line 16973970
    add-int/2addr v0, v1

    .line 16973971
    iget v1, p1, Lr8i/x;->N:I

    .line 16973972
    .line 16973973
    if-ge v0, v1, :cond_a

    .line 16973974
    .line 16973975
    iput-boolean v3, p1, Lr8i/x;->P:Z

    .line 16973976
    .line 16973977
    invoke-virtual {p1}, Lr8i/x;->Je()V

    .line 16973978
    .line 16973979
    .line 16973980
    goto :goto_1

    .line 16973981
    :cond_a
    const/4 v0, 0x0

    .line 16973982
    iput-boolean v0, p1, Lr8i/x;->P:Z

    .line 16973983
    .line 16973984
    iget v1, p1, Lr8i/x;->G:I

    .line 16973985
    .line 16973986
    invoke-virtual {p1, v1, v0}, Lr8i/x;->Ne(IZ)V

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_b
    :goto_1
    return-void
.end method
