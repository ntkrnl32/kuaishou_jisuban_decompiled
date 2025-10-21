.class public final Lxsa/n$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxsa/n;->y0(Lxsa/p;)V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxsa/n;


# direct methods
.method public constructor <init>(Lxsa/n;)V
    .locals 0

    iput-object p1, p0, Lxsa/n$d;->b:Lxsa/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;

    .line 16973825
    .line 16973826
    const-class v0, Lxsa/n$d;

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
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16973839
    .line 16973840
    invoke-virtual {v0, p1}, Lxsa/h;->B0(Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mLeftIcon:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lxsa/h;->n0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973863
    .line 16973864
    iget-object v0, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Lxsa/h;->n0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-virtual {v0}, Landroid/widget/ImageView;->requestLayout()V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    iget-object v0, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Lxsa/h;->n0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    const v2, 0x7f06005d

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973892
    .line 16973893
    iget-object v0, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Lxsa/h;->n0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    iget-object v2, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mLeftIcon:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    const-string v4, ":ks-features:ft-social:nearby"

    .line 16973906
    .line 16973907
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :goto_0
    iget-object v0, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Lxsa/h;->o0()Landroid/widget/TextView;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    iget-object v2, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mText:Ljava/lang/String;

    .line 16973924
    .line 16973925
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object v0, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mLinkGuideText:Ljava/lang/String;

    .line 16973929
    .line 16973930
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    if-nez v0, :cond_2

    .line 16973935
    .line 16973936
    iget-object v0, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16973937
    .line 16973938
    invoke-virtual {v0}, Lxsa/h;->m0()Landroid/widget/TextView;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    iget-object v2, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mLinkGuideText:Ljava/lang/String;

    .line 16973943
    .line 16973944
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_2
    iget-object v0, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16973948
    .line 16973949
    invoke-virtual {v0, v1}, Lxsa/h;->C0(Z)V

    .line 16973950
    .line 16973951
    .line 16973952
    iget-object v0, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16973953
    .line 16973954
    invoke-virtual {v0}, Lxsa/h;->q0()Landroid/view/View;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    const/16 v2, 0x8

    .line 16973959
    .line 16973960
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973961
    .line 16973962
    .line 16973963
    iget-object v0, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16973964
    .line 16973965
    invoke-virtual {v0}, Lxsa/h;->r0()Landroid/widget/TextView;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v0

    .line 16973969
    iget-object v2, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mSubTitleText:Ljava/lang/String;

    .line 16973970
    .line 16973971
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973972
    .line 16973973
    .line 16973974
    iget-boolean v0, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mIsSubTextShowing:Z

    .line 16973975
    .line 16973976
    if-eqz v0, :cond_3

    .line 16973977
    .line 16973978
    iget-object v0, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16973979
    .line 16973980
    invoke-virtual {v0, v1}, Lxsa/h;->F0(Z)V

    .line 16973981
    .line 16973982
    .line 16973983
    goto :goto_1

    .line 16973984
    :cond_3
    iget-object v0, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16973985
    .line 16973986
    invoke-virtual {v0}, Lxsa/h;->t0()V

    .line 16973987
    .line 16973988
    .line 16973989
    :goto_1
    iget-object v0, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16973990
    .line 16973991
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v0

    .line 16973995
    new-instance v2, Lxsa/o;

    .line 16973996
    .line 16973997
    iget-object v3, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16973998
    .line 16973999
    invoke-direct {v2, p1, v3}, Lxsa/o;-><init>(Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;Lxsa/n;)V

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974003
    .line 16974004
    .line 16974005
    iget-object v0, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16974006
    .line 16974007
    invoke-virtual {v0}, Lgkb/r;->N()Landroid/view/View;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v0

    .line 16974011
    if-eqz v0, :cond_5

    .line 16974012
    .line 16974013
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v0

    .line 16974017
    if-eqz v0, :cond_5

    .line 16974018
    .line 16974019
    iget-object v2, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16974020
    .line 16974021
    iget-boolean v3, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mIsSubTextShowing:Z

    .line 16974022
    .line 16974023
    if-eqz v3, :cond_4

    .line 16974024
    .line 16974025
    invoke-virtual {v2}, Lxsa/h;->k0()I

    .line 16974026
    .line 16974027
    .line 16974028
    move-result v3

    .line 16974029
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16974030
    .line 16974031
    goto :goto_2

    .line 16974032
    :cond_4
    invoke-virtual {v2}, Lxsa/h;->j0()I

    .line 16974033
    .line 16974034
    .line 16974035
    move-result v3

    .line 16974036
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16974037
    .line 16974038
    :goto_2
    invoke-virtual {v2}, Lgkb/r;->N()Landroid/view/View;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v0

    .line 16974042
    if-eqz v0, :cond_5

    .line 16974043
    .line 16974044
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 16974045
    .line 16974046
    .line 16974047
    :cond_5
    iget-boolean p1, p1, Lcom/kwai/components/nearbymodel/model/LocalSimpleLabelInfo;->mIsGuideShowing:Z

    .line 16974048
    .line 16974049
    if-eqz p1, :cond_6

    .line 16974050
    .line 16974051
    iget-object p1, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16974052
    .line 16974053
    invoke-virtual {p1}, Lxsa/h;->z0()V

    .line 16974054
    .line 16974055
    .line 16974056
    iget-object p1, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16974057
    .line 16974058
    invoke-virtual {p1, v1}, Lxsa/n;->D0(Z)V

    .line 16974059
    .line 16974060
    .line 16974061
    goto :goto_3

    .line 16974062
    :cond_6
    iget-object p1, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16974063
    .line 16974064
    invoke-virtual {p1}, Lxsa/h;->v0()Z

    .line 16974065
    .line 16974066
    .line 16974067
    move-result p1

    .line 16974068
    if-eqz p1, :cond_7

    .line 16974069
    .line 16974070
    iget-object p1, p0, Lxsa/n$d;->b:Lxsa/n;

    .line 16974071
    .line 16974072
    invoke-virtual {p1}, Lxsa/h;->z0()V

    .line 16974073
    .line 16974074
    .line 16974075
    :cond_7
    :goto_3
    return-void
.end method
