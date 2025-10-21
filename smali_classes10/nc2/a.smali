.class public final Lnc2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnc2/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnc2/a;

    invoke-direct {v0}, Lnc2/a;-><init>()V

    sput-object v0, Lnc2/a;->a:Lnc2/a;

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

.method public static final a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lnc2/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/CharSequence;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_2

    .line 16973841
    .line 16973842
    sget-object v0, Li2/e;->e:Li2/d;

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    invoke-interface {v0, p0, v1, v2}, Li2/d;->b(Ljava/lang/CharSequence;II)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-static {v0}, Li2/a;->d(Ljava/util/Locale;)Li2/a;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    sget-object v1, Li2/e;->f:Li2/d;

    .line 16973864
    .line 16973865
    invoke-virtual {v0, p0, v1}, Li2/a;->j(Ljava/lang/CharSequence;Li2/d;)Ljava/lang/CharSequence;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    :cond_1
    move-object v1, p0

    .line 16973870
    :cond_2
    return-object v1
.end method
