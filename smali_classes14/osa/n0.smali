.class public Losa/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/util/List<",
            "Ljqc/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    sget-object v0, Losa/l;->b:Losa/l;

    .line 131073
    .line 131074
    sput-object v0, Losa/n0;->a:Lls/x;

    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Losa/n0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const v1, 0x66dce92a

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    check-cast v1, Lrd9/l;

    .line 16973852
    .line 16973853
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    const/4 v3, 0x1

    .line 16973858
    const v4, -0x4c0ccb9c

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v4

    .line 16973865
    check-cast v4, Ldaj/a;

    .line 16973866
    .line 16973867
    invoke-interface {v4, p0}, Ldaj/a;->isKwaiUrl(Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p0

    .line 16973871
    invoke-virtual {v1, v0, v2, v3, p0}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p0

    .line 16973875
    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16973876
    .line 16973877
    .line 16973878
    return-void
.end method
