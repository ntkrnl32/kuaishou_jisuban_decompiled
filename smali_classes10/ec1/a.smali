.class public final Lec1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lec1/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lec1/a;

    invoke-direct {v0}, Lec1/a;-><init>()V

    sput-object v0, Lec1/a;->a:Lec1/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/app/Activity;)Landroid/view/View;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lec1/a;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Landroid/view/View;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    const-string v3, "activity"

    .line 16973841
    .line 16973842
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    const-string v3, "activity.window"

    .line 16973850
    .line 16973851
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v3, "2"

    .line 16973855
    .line 16973856
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    if-eq v1, v0, :cond_1

    .line 16973861
    .line 16973862
    check-cast v1, Landroid/view/View;

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const-string v0, "window"

    .line 16973866
    .line 16973867
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p0

    .line 16973874
    const v0, 0x1020002

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    :goto_0
    return-object v1
.end method
