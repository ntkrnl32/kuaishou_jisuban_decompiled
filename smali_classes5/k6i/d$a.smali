.class public final Lk6i/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk2/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6i/d;->a(Landroid/app/Activity;Landroid/app/Dialog;Lgm8/c;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lk6i/d$a;->a:Landroid/view/View;

    iput-object p2, p0, Lk6i/d$a;->b:Landroid/view/View;

    iput-object p3, p0, Lk6i/d$a;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lk2/u0;)Lk2/u0;
    .locals 9

    .line 34209792
    const-class v0, Lk6i/d$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Lk2/u0;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    const-string p1, "insets"

    .line 34209808
    .line 34209809
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const/16 p1, 0x8

    .line 34209813
    .line 34209814
    invoke-virtual {p2, p1}, Lk2/u0;->q(I)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p1

    .line 34209818
    const/4 v0, 0x0

    .line 34209819
    const/4 v1, 0x2

    .line 34209820
    const/4 v2, 0x0

    .line 34209821
    if-eqz p1, :cond_3

    .line 34209822
    .line 34209823
    sget-object p1, Lk6i/d;->a:Lk6i/d;

    .line 34209824
    .line 34209825
    invoke-virtual {p1, p2}, Lk6i/d;->d(Lk2/u0;)I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v3

    .line 34209829
    if-lez v3, :cond_1

    .line 34209830
    .line 34209831
    sget v4, Lk6i/d;->d:I

    .line 34209832
    .line 34209833
    if-eq v3, v4, :cond_1

    .line 34209834
    .line 34209835
    sput v3, Lk6i/d;->d:I

    .line 34209836
    .line 34209837
    :cond_1
    sget v4, Lk6i/d;->d:I

    .line 34209838
    .line 34209839
    if-lez v4, :cond_2

    .line 34209840
    .line 34209841
    iget-object v5, p0, Lk6i/d$a;->a:Landroid/view/View;

    .line 34209842
    .line 34209843
    iget-object v6, p0, Lk6i/d$a;->b:Landroid/view/View;

    .line 34209844
    .line 34209845
    iget-object v7, p0, Lk6i/d$a;->c:Landroid/view/View;

    .line 34209846
    .line 34209847
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v8

    .line 34209851
    add-int/2addr v4, v8

    .line 34209852
    invoke-virtual {p1, v5, v6, v7, v4}, Lk6i/d;->g(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 34209853
    .line 34209854
    .line 34209855
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209856
    .line 34209857
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209858
    .line 34209859
    .line 34209860
    const-string v5, "onApplyWindowInsets, got height "

    .line 34209861
    .line 34209862
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v3

    .line 34209872
    invoke-static {p1, v3, v2, v1, v0}, Lk6i/d;->f(Lk6i/d;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209873
    .line 34209874
    .line 34209875
    goto :goto_0

    .line 34209876
    :cond_3
    sget-object p1, Lk6i/d;->a:Lk6i/d;

    .line 34209877
    .line 34209878
    const-string v3, "onApplyWindowInsets, not visible"

    .line 34209879
    .line 34209880
    invoke-static {p1, v3, v2, v1, v0}, Lk6i/d;->f(Lk6i/d;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209881
    .line 34209882
    .line 34209883
    :goto_0
    return-object p2
.end method
