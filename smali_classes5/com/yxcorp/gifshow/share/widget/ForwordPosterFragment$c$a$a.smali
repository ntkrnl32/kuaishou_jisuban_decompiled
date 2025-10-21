.class public final Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a;->run()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a$a;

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
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 16973843
    .line 16973844
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->x0:Landroid/view/View;

    .line 16973845
    .line 16973846
    const-string v2, "longPosterLayout"

    .line 16973847
    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    if-nez v1, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    move-object v1, v3

    .line 16973855
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    const/4 v4, 0x0

    .line 16973860
    const/16 v5, 0x8

    .line 16973861
    .line 16973862
    const-string v6, "shortPosterLayout"

    .line 16973863
    .line 16973864
    if-le v0, v1, :cond_6

    .line 16973865
    .line 16973866
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 16973867
    .line 16973868
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->t0:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 16973869
    .line 16973870
    if-nez v0, :cond_2

    .line 16973871
    .line 16973872
    const-string v0, "jsParam"

    .line 16973873
    .line 16973874
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    move-object v0, v3

    .line 16973878
    :cond_2
    iget-object v0, v0, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mPosterConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;

    .line 16973879
    .line 16973880
    iget v0, v0, Lcom/kwai/sharelib/jsshare/StartShareParam$PosterConfig;->mPosterShowType:I

    .line 16973881
    .line 16973882
    if-nez v0, :cond_6

    .line 16973883
    .line 16973884
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 16973885
    .line 16973886
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->x0:Landroid/view/View;

    .line 16973887
    .line 16973888
    if-nez v0, :cond_3

    .line 16973889
    .line 16973890
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    move-object v0, v3

    .line 16973894
    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 16973898
    .line 16973899
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->y0:Landroid/view/View;

    .line 16973900
    .line 16973901
    if-nez v0, :cond_4

    .line 16973902
    .line 16973903
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    move-object v0, v3

    .line 16973907
    :cond_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 16973911
    .line 16973912
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->u0:Landroid/widget/ImageView;

    .line 16973913
    .line 16973914
    if-nez v0, :cond_5

    .line 16973915
    .line 16973916
    const-string v0, "posterLongPictureView"

    .line 16973917
    .line 16973918
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_5
    move-object v3, v0

    .line 16973923
    :goto_0
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_2

    .line 16973927
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 16973928
    .line 16973929
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->x0:Landroid/view/View;

    .line 16973930
    .line 16973931
    if-nez v0, :cond_7

    .line 16973932
    .line 16973933
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    move-object v0, v3

    .line 16973937
    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 16973941
    .line 16973942
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->y0:Landroid/view/View;

    .line 16973943
    .line 16973944
    if-nez v0, :cond_8

    .line 16973945
    .line 16973946
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    move-object v0, v3

    .line 16973950
    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16973951
    .line 16973952
    .line 16973953
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 16973954
    .line 16973955
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->y0:Landroid/view/View;

    .line 16973956
    .line 16973957
    if-nez v0, :cond_9

    .line 16973958
    .line 16973959
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    move-object v0, v3

    .line 16973963
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v1

    .line 16973971
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973972
    .line 16973973
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v1

    .line 16973977
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973978
    .line 16973979
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 16973980
    .line 16973981
    iget-object v1, v1, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->y0:Landroid/view/View;

    .line 16973982
    .line 16973983
    if-nez v1, :cond_a

    .line 16973984
    .line 16973985
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    move-object v1, v3

    .line 16973989
    :cond_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973990
    .line 16973991
    .line 16973992
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment$c$a$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;

    .line 16973993
    .line 16973994
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterFragment;->v0:Landroid/widget/ImageView;

    .line 16973995
    .line 16973996
    if-nez v0, :cond_b

    .line 16973997
    .line 16973998
    const-string v0, "posterShortPictureView"

    .line 16973999
    .line 16974000
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    goto :goto_1

    .line 16974004
    :cond_b
    move-object v3, v0

    .line 16974005
    :goto_1
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16974006
    .line 16974007
    .line 16974008
    :goto_2
    return-void
.end method
