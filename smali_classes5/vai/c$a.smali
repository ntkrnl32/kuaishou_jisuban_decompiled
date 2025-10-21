.class public Lvai/c$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvai/c;->f(Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic e:Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;Landroid/widget/TextView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lvai/c$a;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lvai/c$a;->c:Landroid/widget/TextView;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lvai/c$a;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lvai/c$a;->e:Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lvai/c$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    iget-object p1, p0, Lvai/c$a;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 34209804
    .line 34209805
    const p2, 0x7f060062

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 34209809
    .line 34209810
    .line 34209811
    move-result p2

    .line 34209812
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209813
    .line 34209814
    iget-object p1, p0, Lvai/c$a;->c:Landroid/widget/TextView;

    .line 34209815
    .line 34209816
    const/16 p2, 0x8

    .line 34209817
    .line 34209818
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209819
    .line 34209820
    .line 34209821
    iget-object p1, p0, Lvai/c$a;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209822
    .line 34209823
    iget-object p2, p0, Lvai/c$a;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 34209824
    .line 34209825
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209826
    .line 34209827
    .line 34209828
    iget-object p1, p0, Lvai/c$a;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209829
    .line 34209830
    const p2, 0x7f070bd2

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-static {p2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p2

    .line 34209837
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34209838
    .line 34209839
    .line 34209840
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51576832
    check-cast p2, Lvg/f;

    .line 51576833
    .line 51576834
    const-class v4, Lvai/c$a;

    .line 51576835
    .line 51576836
    const-string v5, "2"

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
    goto :goto_2

    .line 51576849
    :cond_0
    iget-object p1, p0, Lvai/c$a;->e:Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;

    .line 51576850
    .line 51576851
    iget p1, p1, Lcom/yxcorp/gifshow/profileCommon/model/ProfileRankIconInfo;->mRankNum:I

    .line 51576852
    .line 51576853
    iget-object p3, p0, Lvai/c$a;->c:Landroid/widget/TextView;

    .line 51576854
    .line 51576855
    const-class v0, Lvai/c;

    .line 51576856
    .line 51576857
    const/4 v1, 0x0

    .line 51576858
    const-string v2, "4"

    .line 51576859
    .line 51576860
    invoke-static {v0, v2, v1, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576861
    .line 51576862
    .line 51576863
    move-result v0

    .line 51576864
    if-eqz v0, :cond_1

    .line 51576865
    .line 51576866
    goto :goto_1

    .line 51576867
    :cond_1
    if-lez p1, :cond_4

    .line 51576868
    .line 51576869
    const/16 v0, 0xa

    .line 51576870
    .line 51576871
    if-le p1, v0, :cond_2

    .line 51576872
    .line 51576873
    goto :goto_0

    .line 51576874
    :cond_2
    const/4 v0, 0x1

    .line 51576875
    if-ne p1, v0, :cond_3

    .line 51576876
    .line 51576877
    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51576878
    .line 51576879
    .line 51576880
    move-result-object v0

    .line 51576881
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51576882
    .line 51576883
    const v1, 0x7f060077

    .line 51576884
    .line 51576885
    .line 51576886
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 51576887
    .line 51576888
    .line 51576889
    move-result v1

    .line 51576890
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 51576891
    .line 51576892
    :cond_3
    const/4 v0, 0x0

    .line 51576893
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51576894
    .line 51576895
    .line 51576896
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51576897
    .line 51576898
    .line 51576899
    move-result-object p1

    .line 51576900
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51576901
    .line 51576902
    .line 51576903
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 51576904
    .line 51576905
    .line 51576906
    move-result-object p1

    .line 51576907
    const-string v0, "alte-din.ttf"

    .line 51576908
    .line 51576909
    invoke-static {v0, p1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 51576910
    .line 51576911
    .line 51576912
    move-result-object p1

    .line 51576913
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51576914
    .line 51576915
    .line 51576916
    goto :goto_1

    .line 51576917
    :cond_4
    :goto_0
    const/16 p1, 0x8

    .line 51576918
    .line 51576919
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51576920
    .line 51576921
    .line 51576922
    :goto_1
    if-eqz p2, :cond_5

    .line 51576923
    .line 51576924
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51576925
    .line 51576926
    .line 51576927
    move-result p1

    .line 51576928
    if-lez p1, :cond_5

    .line 51576929
    .line 51576930
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51576931
    .line 51576932
    .line 51576933
    move-result p1

    .line 51576934
    if-lez p1, :cond_5

    .line 51576935
    .line 51576936
    iget-object p1, p0, Lvai/c$a;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 51576937
    .line 51576938
    iget p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51576939
    .line 51576940
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51576941
    .line 51576942
    .line 51576943
    move-result v0

    .line 51576944
    mul-int p3, p3, v0

    .line 51576945
    .line 51576946
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51576947
    .line 51576948
    .line 51576949
    move-result p2

    .line 51576950
    div-int/2addr p3, p2

    .line 51576951
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51576952
    .line 51576953
    iget-object p1, p0, Lvai/c$a;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51576954
    .line 51576955
    iget-object p2, p0, Lvai/c$a;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 51576956
    .line 51576957
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51576958
    .line 51576959
    .line 51576960
    :cond_5
    :goto_2
    return-void
.end method
