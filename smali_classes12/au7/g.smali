.class public final synthetic Lau7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/misc/livestatusquery/v2/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/misc/livestatusquery/v2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau7/g;->b:Lcom/kwai/component/misc/livestatusquery/v2/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Lau7/g;->b:Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Throwable;

    .line 17104899
    .line 17104900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    const-string p1, "LiveStatusQueryManagerV2"

    .line 17104904
    .line 17104905
    const-string v0, "[LiveStatusQuery] => processOnceLiveStatusQueryResponse, fail"

    .line 17104906
    .line 17104907
    invoke-static {p1, v0}, Lau7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method
