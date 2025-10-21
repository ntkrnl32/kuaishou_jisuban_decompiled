.class public final Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;
.super Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView$a;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public g:Landroid/view/View;

.field public h:Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const p2, 0x7f0c0f1c

    .line 50659341
    .line 50659342
    .line 50659343
    const/4 p3, 0x1

    .line 50659344
    invoke-static {p1, p2, p0, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659345
    .line 50659346
    .line 50659347
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85131264
    and-int/lit8 p5, p4, 0x2

    .line 85131265
    .line 85131266
    if-eqz p5, :cond_0

    .line 85131267
    .line 85131268
    const/4 p2, 0x0

    .line 85131269
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85131270
    .line 85131271
    if-eqz p4, :cond_1

    .line 85131272
    .line 85131273
    const/4 p3, 0x0

    .line 85131274
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public final getMCardClickListener()Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView$a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;->h:Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView$a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onFinishInflate()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;

    .line 589836
    .line 589837
    const-string v1, "2"

    .line 589838
    .line 589839
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    if-eqz v0, :cond_1

    .line 589844
    .line 589845
    goto/16 :goto_1

    .line 589846
    .line 589847
    :cond_1
    const v0, 0x7f090b71

    .line 589848
    .line 589849
    .line 589850
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    const-string v1, "findViewById(R.id.go_shop)"

    .line 589855
    .line 589856
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;->g:Landroid/view/View;

    .line 589860
    .line 589861
    const v0, 0x7f0926d6

    .line 589862
    .line 589863
    .line 589864
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v0

    .line 589868
    const-string v1, "findViewById(R.id.shop_title)"

    .line 589869
    .line 589870
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589871
    .line 589872
    .line 589873
    check-cast v0, Landroid/widget/TextView;

    .line 589874
    .line 589875
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;->d:Landroid/widget/TextView;

    .line 589876
    .line 589877
    const v0, 0x7f091b18

    .line 589878
    .line 589879
    .line 589880
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v0

    .line 589884
    const-string v1, "findViewById(R.id.shop_card_icon)"

    .line 589885
    .line 589886
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589890
    .line 589891
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589892
    .line 589893
    const v0, 0x7f091b1b

    .line 589894
    .line 589895
    .line 589896
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v0

    .line 589900
    const-string v1, "findViewById(R.id.shop_subtitle)"

    .line 589901
    .line 589902
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589903
    .line 589904
    .line 589905
    check-cast v0, Landroid/widget/TextView;

    .line 589906
    .line 589907
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;->e:Landroid/widget/TextView;

    .line 589908
    .line 589909
    const v0, 0x7f091b19

    .line 589910
    .line 589911
    .line 589912
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    const-string v1, "findViewById(R.id.shop_close_panel)"

    .line 589917
    .line 589918
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589919
    .line 589920
    .line 589921
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;->c:Landroid/view/View;

    .line 589922
    .line 589923
    const-string v1, "mShopCardClose"

    .line 589924
    .line 589925
    const/4 v2, 0x0

    .line 589926
    if-nez v0, :cond_2

    .line 589927
    .line 589928
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589929
    .line 589930
    .line 589931
    move-object v0, v2

    .line 589932
    :cond_2
    const v3, 0x7f070db5

    .line 589933
    .line 589934
    .line 589935
    const/4 v4, 0x1

    .line 589936
    invoke-static {v3, v4}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v3

    .line 589940
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 589941
    .line 589942
    .line 589943
    sget-object v0, Lcom/yxcorp/gifshow/ad/union/b;->b:Lcom/yxcorp/gifshow/ad/union/b;

    .line 589944
    .line 589945
    invoke-static {p0, v0}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 589946
    .line 589947
    .line 589948
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;->c:Landroid/view/View;

    .line 589949
    .line 589950
    if-nez v0, :cond_3

    .line 589951
    .line 589952
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589953
    .line 589954
    .line 589955
    move-object v0, v2

    .line 589956
    :cond_3
    new-instance v1, Lzed/m;

    .line 589957
    .line 589958
    invoke-direct {v1, p0}, Lzed/m;-><init>(Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;)V

    .line 589959
    .line 589960
    .line 589961
    invoke-static {v0, v1}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 589962
    .line 589963
    .line 589964
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;->g:Landroid/view/View;

    .line 589965
    .line 589966
    if-nez v0, :cond_4

    .line 589967
    .line 589968
    const-string v0, "mGoShop"

    .line 589969
    .line 589970
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589971
    .line 589972
    .line 589973
    goto :goto_0

    .line 589974
    :cond_4
    move-object v2, v0

    .line 589975
    :goto_0
    new-instance v0, Lzed/n;

    .line 589976
    .line 589977
    invoke-direct {v0, p0}, Lzed/n;-><init>(Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;)V

    .line 589978
    .line 589979
    .line 589980
    invoke-static {v2, v0}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 589981
    .line 589982
    .line 589983
    :goto_1
    return-void
.end method

.method public final setMCardClickListener(Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView$a;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;->h:Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView$a;

    .line 21495809
    .line 21495810
    return-void
.end method
