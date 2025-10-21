.class public final synthetic Lau7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/component/misc/livestatusquery/v2/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/misc/livestatusquery/v2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau7/m;->b:Lcom/kwai/component/misc/livestatusquery/v2/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17104896
    iget-object v0, p0, Lau7/m;->b:Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Long;

    .line 17104899
    .line 17104900
    invoke-virtual {v0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->c()Leek/v;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    return-object p1
.end method
