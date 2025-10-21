.class public final Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$a;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$a;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$a;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    sget-object v0, Lr11/a;->a:Lr11/a;

    .line 16973842
    .line 16973843
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-class v1, Lr11/a;

    .line 16973847
    .line 16973848
    const-string v2, "7"

    .line 16973849
    .line 16973850
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const-string v0, "activity"

    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {p1}, Ll51/e;->g(Landroid/app/Activity;)Landroid/view/View;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    if-eqz p1, :cond_2

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_2
    :goto_0
    return-void
.end method
