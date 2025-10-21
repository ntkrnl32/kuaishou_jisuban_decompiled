.class public final Ljii/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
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
.field public final synthetic b:Ljii/a0;


# direct methods
.method public constructor <init>(Ljii/a0;)V
    .locals 0

    iput-object p1, p0, Ljii/d0;->b:Ljii/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 16973825
    .line 16973826
    const-class v0, Ljii/d0;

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
    goto/16 :goto_6

    .line 16973837
    .line 16973838
    :cond_0
    invoke-static {}, Lcii/k;->a()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    const/4 v1, 0x1

    .line 16973843
    const/16 v2, 0x8

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    if-ne v0, v1, :cond_3

    .line 16973847
    .line 16973848
    iget-object v0, p0, Ljii/d0;->b:Ljii/a0;

    .line 16973849
    .line 16973850
    iget-object v0, v0, Ljii/a0;->r:Landroid/view/View;

    .line 16973851
    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    iget-object v0, p0, Ljii/d0;->b:Ljii/a0;

    .line 16973859
    .line 16973860
    iget-object v0, v0, Ljii/a0;->p:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973861
    .line 16973862
    if-nez v0, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    :goto_1
    iget-object v0, p0, Ljii/d0;->b:Ljii/a0;

    .line 16973869
    .line 16973870
    iget-object v0, v0, Ljii/a0;->p:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_6

    .line 16973873
    .line 16973874
    iget-object v1, p1, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorHead:Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_3

    .line 16973880
    :cond_3
    iget-object v0, p0, Ljii/d0;->b:Ljii/a0;

    .line 16973881
    .line 16973882
    iget-object v0, v0, Ljii/a0;->r:Landroid/view/View;

    .line 16973883
    .line 16973884
    if-nez v0, :cond_4

    .line 16973885
    .line 16973886
    goto :goto_2

    .line 16973887
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_2
    iget-object v0, p0, Ljii/d0;->b:Ljii/a0;

    .line 16973891
    .line 16973892
    iget-object v0, v0, Ljii/a0;->p:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973893
    .line 16973894
    if-nez v0, :cond_5

    .line 16973895
    .line 16973896
    goto :goto_3

    .line 16973897
    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_6
    :goto_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16973925
    .line 16973926
    int-to-float v2, v2

    .line 16973927
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 16973928
    .line 16973929
    div-float/2addr v2, v1

    .line 16973930
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 16973931
    .line 16973932
    float-to-double v0, v0

    .line 16973933
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 16973934
    .line 16973935
    cmpl-double v5, v0, v3

    .line 16973936
    .line 16973937
    if-gtz v5, :cond_7

    .line 16973938
    .line 16973939
    const/high16 v0, 0x43a00000    # 320.0f

    .line 16973940
    .line 16973941
    cmpg-float v0, v2, v0

    .line 16973942
    .line 16973943
    if-gtz v0, :cond_9

    .line 16973944
    .line 16973945
    :cond_7
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973946
    .line 16973947
    const/4 v1, -0x2

    .line 16973948
    const/4 v2, -0x1

    .line 16973949
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16973950
    .line 16973951
    .line 16973952
    const v1, 0x7f060060

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v2

    .line 16973959
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 16973960
    .line 16973961
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v1

    .line 16973965
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 16973966
    .line 16973967
    const/16 v1, 0x11

    .line 16973968
    .line 16973969
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16973970
    .line 16973971
    iget-object v1, p0, Ljii/d0;->b:Ljii/a0;

    .line 16973972
    .line 16973973
    iget-object v1, v1, Ljii/a0;->o:Landroid/view/View;

    .line 16973974
    .line 16973975
    if-nez v1, :cond_8

    .line 16973976
    .line 16973977
    goto :goto_4

    .line 16973978
    :cond_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973979
    .line 16973980
    .line 16973981
    :cond_9
    :goto_4
    iget-object v0, p0, Ljii/d0;->b:Ljii/a0;

    .line 16973982
    .line 16973983
    iget-object v0, v0, Ljii/a0;->q:Landroid/widget/TextView;

    .line 16973984
    .line 16973985
    if-nez v0, :cond_a

    .line 16973986
    .line 16973987
    goto :goto_5

    .line 16973988
    :cond_a
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mAuthorName:Ljava/lang/String;

    .line 16973989
    .line 16973990
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973991
    .line 16973992
    .line 16973993
    :goto_5
    iget-object p1, p0, Ljii/d0;->b:Ljii/a0;

    .line 16973994
    .line 16973995
    iget-object p1, p1, Ljii/a0;->s:Landroid/widget/TextView;

    .line 16973996
    .line 16973997
    if-nez p1, :cond_b

    .line 16973998
    .line 16973999
    goto :goto_6

    .line 16974000
    :cond_b
    const v0, 0x7f114db6

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v0

    .line 16974007
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974008
    .line 16974009
    .line 16974010
    :goto_6
    return-void
.end method
