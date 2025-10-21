.class public Lcom/kuaishou/krn/prerequest/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcu9/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/prerequest/a;->h()Lcu9/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/prerequest/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/prerequest/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/a$d;->a:Lcom/kuaishou/krn/prerequest/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/prerequest/a$d;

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
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->j()Llc1/l;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    const/4 p1, 0x0

    .line 16973850
    const-string v0, "KdsNetworkOptManager"

    .line 16973851
    .line 16973852
    const-string v1, "KdsPreConnectService#doPreConnect: getKrnNetPreRequestConfig is null"

    .line 16973853
    .line 16973854
    invoke-static {v0, v1, p1}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_1
    const-string v1, "krnPreconnect"

    .line 16973859
    .line 16973860
    invoke-interface {v0, v1, p1}, Llc1/l;->b(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method
