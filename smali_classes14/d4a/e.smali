.class public final Ld4a/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Ld4a/e;->a:Ljava/lang/String;

    iput-object p2, p0, Ld4a/e;->b:Ljava/lang/String;

    iput-boolean p3, p0, Ld4a/e;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/c;)V
    .locals 6

    .line 16973824
    const-class v0, Ld4a/e;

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
    const-string v0, "it"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Ld4a/e;->a:Ljava/lang/String;

    .line 16973843
    .line 16973844
    iget-object v2, p0, Ld4a/e;->b:Ljava/lang/String;

    .line 16973845
    .line 16973846
    iget-boolean v3, p0, Ld4a/e;->c:Z

    .line 16973847
    .line 16973848
    new-instance v4, Lcom/kwai/kop/pecan/service/bridge/KskCompressCallback;

    .line 16973849
    .line 16973850
    new-instance v5, Ld4a/e$a;

    .line 16973851
    .line 16973852
    invoke-direct {v5, p1}, Ld4a/e$a;-><init>(Leek/c;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-direct {v4, v5}, Lcom/kwai/kop/pecan/service/bridge/KskCompressCallback;-><init>(Lcom/kwai/kop/pecan/service/ICompressCallback;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/kop/pecan/KskManager;->nativeCompressAssets(Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/kop/pecan/service/bridge/KskCompressCallback;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method
