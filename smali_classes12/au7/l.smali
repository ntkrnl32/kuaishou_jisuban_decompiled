.class public final synthetic Lau7/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/component/misc/livestatusquery/v2/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/misc/livestatusquery/v2/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau7/l;->b:Lcom/kwai/component/misc/livestatusquery/v2/b$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17104896
    iget-object v0, p0, Lau7/l;->b:Lcom/kwai/component/misc/livestatusquery/v2/b$a;

    .line 17104897
    .line 17104898
    check-cast p1, Lb4k/d;

    .line 17104899
    .line 17104900
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    check-cast p1, Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;

    .line 17104905
    .line 17104906
    iput-object p1, v0, Lcom/kwai/component/misc/livestatusquery/v2/b$a;->f:Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;

    .line 17104907
    .line 17104908
    return-object v0
.end method
