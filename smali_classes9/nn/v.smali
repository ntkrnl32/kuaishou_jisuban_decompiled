.class public final synthetic Lnn/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lnn/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnn/v;

    invoke-direct {v0}, Lnn/v;-><init>()V

    sput-object v0, Lnn/v;->b:Lnn/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973825
    .line 16973826
    sget v0, Lnn/w;->p:I

    .line 16973827
    .line 16973828
    const-class v0, Lnn/w;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "13"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v1, v3, :cond_0

    .line 16973840
    .line 16973841
    check-cast v1, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const-string v1, "$receiver"

    .line 16973845
    .line 16973846
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/16 v1, 0x10

    .line 16973850
    .line 16973851
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16973852
    .line 16973853
    const v1, 0x7f060073

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v3

    .line 16973860
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 16973861
    .line 16973862
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 16973867
    .line 16973868
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973869
    .line 16973870
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :goto_0
    return-object v1
.end method
