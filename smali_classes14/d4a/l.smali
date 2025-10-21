.class public final Ld4a/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/i<",
        "Lcom/kwai/kop/pecan/model/KskSubAsset;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ld4a/l;->a:Ljava/lang/String;

    iput-object p2, p0, Ld4a/l;->b:Ljava/lang/String;

    iput p3, p0, Ld4a/l;->c:I

    iput-object p4, p0, Ld4a/l;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Lcom/kwai/kop/pecan/model/KskSubAsset;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ld4a/l;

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
    new-instance v0, Ld4a/l$a;

    .line 16973841
    .line 16973842
    invoke-direct {v0, p1}, Ld4a/l$a;-><init>(Leek/b0;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v6, Lcom/kwai/kop/pecan/service/bridge/KskLoadSubCallback;

    .line 16973846
    .line 16973847
    invoke-direct {v6, v0}, Lcom/kwai/kop/pecan/service/bridge/KskLoadSubCallback;-><init>(Lcom/kwai/kop/pecan/service/ILoadSubCallback;)V

    .line 16973848
    .line 16973849
    .line 16973850
    sget-object v1, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16973851
    .line 16973852
    iget-object v2, p0, Ld4a/l;->a:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iget-object v3, p0, Ld4a/l;->b:Ljava/lang/String;

    .line 16973855
    .line 16973856
    iget v4, p0, Ld4a/l;->c:I

    .line 16973857
    .line 16973858
    iget-object v5, p0, Ld4a/l;->d:Ljava/lang/String;

    .line 16973859
    .line 16973860
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kop/pecan/KskManager;->nativeLoadSubAsset(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/kop/pecan/service/bridge/KskLoadSubCallback;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method
