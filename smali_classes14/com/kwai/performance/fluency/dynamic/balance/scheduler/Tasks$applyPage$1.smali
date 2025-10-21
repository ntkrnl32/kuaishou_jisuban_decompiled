.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks$applyPage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "La1b/a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $changedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1b/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $page:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "La1b/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks$applyPage$1;->$page:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks$applyPage$1;->$changedList:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, La1b/a;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks$applyPage$1;->invoke(La1b/a;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method

.method public final invoke(La1b/a;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks$applyPage$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks$applyPage$1;->$page:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0}, La1b/a;->a(Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks$applyPage$1;->$changedList:Ljava/util/List;

    .line 16973852
    .line 16973853
    const-string v2, "it"

    .line 16973854
    .line 16973855
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    return v0
.end method
