.class public final Lbqi/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbqi/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 16973824
    const-string v0, "root"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lbqi/f$b;->a:Landroid/view/View;

    .line 16973833
    .line 16973834
    const v0, 0x7f0922ea

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973842
    .line 16973843
    iput-object v0, p0, Lbqi/f$b;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973844
    .line 16973845
    const v0, 0x7f0922ec

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lbqi/f$b;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973855
    .line 16973856
    const v0, 0x7f092050

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    check-cast v0, Landroid/widget/TextView;

    .line 16973864
    .line 16973865
    iput-object v0, p0, Lbqi/f$b;->d:Landroid/widget/TextView;

    .line 16973866
    .line 16973867
    const v0, 0x7f092048

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    check-cast v0, Landroid/widget/TextView;

    .line 16973875
    .line 16973876
    iput-object v0, p0, Lbqi/f$b;->e:Landroid/widget/TextView;

    .line 16973877
    .line 16973878
    const v0, 0x7f0922ee

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    check-cast v0, Landroid/widget/ImageView;

    .line 16973886
    .line 16973887
    iput-object v0, p0, Lbqi/f$b;->f:Landroid/widget/ImageView;

    .line 16973888
    .line 16973889
    const v0, 0x7f0922e9

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973897
    .line 16973898
    iput-object v0, p0, Lbqi/f$b;->g:Landroid/view/ViewGroup;

    .line 16973899
    .line 16973900
    const v0, 0x7f0922ef

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973908
    .line 16973909
    iput-object p1, p0, Lbqi/f$b;->h:Landroid/view/ViewGroup;

    .line 16973910
    .line 16973911
    return-void
.end method
