.class public final Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$f;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lsr7/m0;->c(Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lsr7/m0;->a(Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lsr7/m0;->b(Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;)V

    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$f;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e$f;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;

    .line 17104908
    .line 17104909
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/e;->D:Lqr7/b;

    .line 17104910
    .line 17104911
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    const/4 v0, 0x1

    .line 17104914
    invoke-virtual {p1, v0}, Lqr7/b;->c(Z)V

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_1
    return-void
.end method
