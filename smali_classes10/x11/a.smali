.class public final Lx11/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm51/g;


# instance fields
.field public final a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "kemPendant"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lx11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16973824
    const-class v0, Lx11/a;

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
    const-string v0, "newConfig"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget v0, p0, Lx11/a;->b:I

    .line 16973841
    .line 16973842
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 16973843
    .line 16973844
    if-eq v0, p1, :cond_1

    .line 16973845
    .line 16973846
    iput p1, p0, Lx11/a;->b:I

    .line 16973847
    .line 16973848
    iget-object p1, p0, Lx11/a;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973849
    .line 16973850
    const/4 v0, 0x1

    .line 16973851
    invoke-static {p1, v0}, Ly11/l;->c(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Z)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    return-void
.end method
