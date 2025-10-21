.class public final Lbf1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lbf1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf1/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbf1/e;

    invoke-direct {v0}, Lbf1/e;-><init>()V

    sput-object v0, Lbf1/e;->b:Lbf1/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lbf1/e;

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
    goto :goto_1

    .line 16973837
    :cond_0
    const-string v0, "message"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-lez v0, :cond_1

    .line 16973848
    .line 16973849
    const/4 v0, 0x1

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 v0, 0x0

    .line 16973852
    :goto_0
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-interface {v0}, Ljz8/c;->d()Landroid/content/Context;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    invoke-static {v0, p1, v1}, Lkea/s;->t(Landroid/content/Context;Ljava/lang/CharSequence;I)Llea/c;

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973867
    .line 16973868
    const-string v0, "PecCouponHelper"

    .line 16973869
    .line 16973870
    const-string v1, "request pec coupon failed"

    .line 16973871
    .line 16973872
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_1
    return-void
.end method
