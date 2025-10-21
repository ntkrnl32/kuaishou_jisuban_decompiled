.class public final Llii/y;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/a;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I

.field public final synthetic f:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public final synthetic g:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public final synthetic h:Lcom/yxcorp/gifshow/widget/EmojiTextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/android/model/mix/a;Landroid/view/View;ILcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;)V
    .locals 0

    .line 117702656
    iput-object p1, p0, Llii/y;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 117702657
    .line 117702658
    iput-object p2, p0, Llii/y;->c:Lcom/kuaishou/android/model/mix/a;

    .line 117702659
    .line 117702660
    iput-object p3, p0, Llii/y;->d:Landroid/view/View;

    .line 117702661
    .line 117702662
    iput p4, p0, Llii/y;->e:I

    .line 117702663
    .line 117702664
    iput-object p5, p0, Llii/y;->f:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 117702665
    .line 117702666
    iput-object p6, p0, Llii/y;->g:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 117702667
    .line 117702668
    iput-object p7, p0, Llii/y;->h:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 117702669
    .line 117702670
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 117702671
    .line 117702672
    .line 117702673
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 34209792
    const-class v0, Llii/y;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object v0, Llii/x;->a:Llii/x;

    .line 34209804
    .line 34209805
    iget-object v1, p0, Llii/y;->c:Lcom/kuaishou/android/model/mix/a;

    .line 34209806
    .line 34209807
    iget-object v2, p0, Llii/y;->f:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209808
    .line 34209809
    iget-object v3, p0, Llii/y;->g:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209810
    .line 34209811
    iget-object v4, p0, Llii/y;->h:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209812
    .line 34209813
    iget v5, p0, Llii/y;->e:I

    .line 34209814
    .line 34209815
    invoke-virtual/range {v0 .. v5}, Llii/x;->i(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V

    .line 34209816
    .line 34209817
    .line 34209818
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 10

    .line 51576832
    check-cast p2, Lvg/f;

    .line 51576833
    .line 51576834
    const-class v4, Llii/y;

    .line 51576835
    .line 51576836
    const-string v5, "1"

    .line 51576837
    .line 51576838
    move-object v0, p1

    .line 51576839
    move-object v1, p2

    .line 51576840
    move-object v2, p3

    .line 51576841
    move-object v3, p0

    .line 51576842
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576843
    .line 51576844
    .line 51576845
    move-result p1

    .line 51576846
    if-eqz p1, :cond_0

    .line 51576847
    .line 51576848
    goto :goto_4

    .line 51576849
    :cond_0
    if-eqz p2, :cond_5

    .line 51576850
    .line 51576851
    iget-object p1, p0, Llii/y;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51576852
    .line 51576853
    iget-object v1, p0, Llii/y;->c:Lcom/kuaishou/android/model/mix/a;

    .line 51576854
    .line 51576855
    iget-object p3, p0, Llii/y;->d:Landroid/view/View;

    .line 51576856
    .line 51576857
    iget v0, p0, Llii/y;->e:I

    .line 51576858
    .line 51576859
    iget-object v2, p0, Llii/y;->f:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 51576860
    .line 51576861
    iget-object v3, p0, Llii/y;->g:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 51576862
    .line 51576863
    iget-object v4, p0, Llii/y;->h:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 51576864
    .line 51576865
    const/4 v5, 0x0

    .line 51576866
    if-eqz p1, :cond_1

    .line 51576867
    .line 51576868
    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    .line 51576869
    .line 51576870
    .line 51576871
    move-result-object v6

    .line 51576872
    goto :goto_0

    .line 51576873
    :cond_1
    move-object v6, v5

    .line 51576874
    :goto_0
    instance-of v7, v6, Ljava/lang/String;

    .line 51576875
    .line 51576876
    if-eqz v7, :cond_2

    .line 51576877
    .line 51576878
    check-cast v6, Ljava/lang/String;

    .line 51576879
    .line 51576880
    goto :goto_1

    .line 51576881
    :cond_2
    move-object v6, v5

    .line 51576882
    :goto_1
    iget-object v7, v1, Lcom/kuaishou/android/model/mix/a;->q:Ljava/lang/String;

    .line 51576883
    .line 51576884
    const/4 v8, 0x2

    .line 51576885
    const/4 v9, 0x0

    .line 51576886
    invoke-static {v6, v7, v9, v8, v5}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51576887
    .line 51576888
    .line 51576889
    move-result v5

    .line 51576890
    if-eqz v5, :cond_5

    .line 51576891
    .line 51576892
    if-nez p3, :cond_3

    .line 51576893
    .line 51576894
    goto :goto_2

    .line 51576895
    :cond_3
    invoke-virtual {p3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 51576896
    .line 51576897
    .line 51576898
    :goto_2
    if-nez p1, :cond_4

    .line 51576899
    .line 51576900
    goto :goto_3

    .line 51576901
    :cond_4
    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51576902
    .line 51576903
    .line 51576904
    :goto_3
    sget-object p3, Lzkb/d;->a:Lzkb/d$a;

    .line 51576905
    .line 51576906
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51576907
    .line 51576908
    .line 51576909
    move-result v5

    .line 51576910
    int-to-float v5, v5

    .line 51576911
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51576912
    .line 51576913
    .line 51576914
    move-result p2

    .line 51576915
    int-to-float p2, p2

    .line 51576916
    invoke-virtual {p3, p1, v5, p2}, Lzkb/d$a;->t(Landroid/view/View;FF)I

    .line 51576917
    .line 51576918
    .line 51576919
    move-result p1

    .line 51576920
    sub-int/2addr v0, p1

    .line 51576921
    const/high16 p1, 0x40800000    # 4.0f

    .line 51576922
    .line 51576923
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51576924
    .line 51576925
    .line 51576926
    move-result p1

    .line 51576927
    sub-int/2addr v0, p1

    .line 51576928
    const/high16 p1, 0x42040000    # 33.0f

    .line 51576929
    .line 51576930
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51576931
    .line 51576932
    .line 51576933
    move-result p1

    .line 51576934
    sub-int v5, v0, p1

    .line 51576935
    .line 51576936
    sget-object v0, Llii/x;->a:Llii/x;

    .line 51576937
    .line 51576938
    invoke-virtual/range {v0 .. v5}, Llii/x;->i(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V

    .line 51576939
    .line 51576940
    .line 51576941
    :cond_5
    :goto_4
    return-void
.end method
