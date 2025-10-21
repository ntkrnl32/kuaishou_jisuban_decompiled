.class public Lf8d/a$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf8d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf8d/a;


# direct methods
.method public constructor <init>(Lf8d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lf8d/a$b;->b:Lf8d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a0()V
    .locals 5

    .line 589824
    const-class v0, Lf8d/a$b;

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
    iget-object v0, p0, Lf8d/a$b;->b:Lf8d/a;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v1, Lf8d/a;

    .line 589841
    .line 589842
    const-string v2, "21"

    .line 589843
    .line 589844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v1

    .line 589848
    const/4 v2, 0x0

    .line 589849
    if-eqz v1, :cond_1

    .line 589850
    .line 589851
    goto :goto_1

    .line 589852
    :cond_1
    iput-boolean v2, v0, Lf8d/a;->P:Z

    .line 589853
    .line 589854
    const-wide/16 v3, 0x0

    .line 589855
    .line 589856
    iput-wide v3, v0, Lf8d/a;->O:J

    .line 589857
    .line 589858
    iget-object v1, v0, Lf8d/a;->L:Lebj/q0;

    .line 589859
    .line 589860
    iget-boolean v0, v0, Lf8d/a;->N:Z

    .line 589861
    .line 589862
    if-eqz v0, :cond_2

    .line 589863
    .line 589864
    const-wide/16 v3, 0xc8

    .line 589865
    .line 589866
    goto :goto_0

    .line 589867
    :cond_2
    sget v0, Lebj/q0;->C:I

    .line 589868
    .line 589869
    int-to-long v3, v0

    .line 589870
    :goto_0
    invoke-virtual {v1, v3, v4}, Lebj/q0;->a(J)V

    .line 589871
    .line 589872
    .line 589873
    :goto_1
    iget-object v0, p0, Lf8d/a$b;->b:Lf8d/a;

    .line 589874
    .line 589875
    iget-object v0, v0, Lf8d/a;->v:Landroid/widget/RelativeLayout;

    .line 589876
    .line 589877
    if-eqz v0, :cond_5

    .line 589878
    .line 589879
    :goto_2
    iget-object v0, p0, Lf8d/a$b;->b:Lf8d/a;

    .line 589880
    .line 589881
    iget-object v0, v0, Lf8d/a;->v:Landroid/widget/RelativeLayout;

    .line 589882
    .line 589883
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getChildCount()I

    .line 589884
    .line 589885
    .line 589886
    move-result v0

    .line 589887
    if-ge v2, v0, :cond_4

    .line 589888
    .line 589889
    iget-object v0, p0, Lf8d/a$b;->b:Lf8d/a;

    .line 589890
    .line 589891
    iget-object v0, v0, Lf8d/a;->v:Landroid/widget/RelativeLayout;

    .line 589892
    .line 589893
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v0

    .line 589897
    instance-of v0, v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 589898
    .line 589899
    if-eqz v0, :cond_3

    .line 589900
    .line 589901
    iget-object v0, p0, Lf8d/a$b;->b:Lf8d/a;

    .line 589902
    .line 589903
    iget-object v0, v0, Lf8d/a;->v:Landroid/widget/RelativeLayout;

    .line 589904
    .line 589905
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 589910
    .line 589911
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 589912
    .line 589913
    .line 589914
    move-result v0

    .line 589915
    if-eqz v0, :cond_3

    .line 589916
    .line 589917
    iget-object v0, p0, Lf8d/a$b;->b:Lf8d/a;

    .line 589918
    .line 589919
    iget-object v0, v0, Lf8d/a;->v:Landroid/widget/RelativeLayout;

    .line 589920
    .line 589921
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 589926
    .line 589927
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 589928
    .line 589929
    .line 589930
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 589931
    .line 589932
    goto :goto_2

    .line 589933
    :cond_4
    iget-object v0, p0, Lf8d/a$b;->b:Lf8d/a;

    .line 589934
    .line 589935
    iget-object v0, v0, Lf8d/a;->v:Landroid/widget/RelativeLayout;

    .line 589936
    .line 589937
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 589938
    .line 589939
    .line 589940
    :cond_5
    iget-object v0, p0, Lf8d/a$b;->b:Lf8d/a;

    .line 589941
    .line 589942
    iget-object v0, v0, Lf8d/a;->Q:Ljava/util/LinkedList;

    .line 589943
    .line 589944
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 589945
    .line 589946
    .line 589947
    return-void
.end method
