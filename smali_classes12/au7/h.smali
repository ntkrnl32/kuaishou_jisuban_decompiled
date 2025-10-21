.class public final synthetic Lau7/h;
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

    iput-object p1, p0, Lau7/h;->b:Lcom/kwai/component/misc/livestatusquery/v2/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lau7/h;->b:Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Long;

    .line 17104899
    .line 17104900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-wide v1

    .line 17104907
    iput-wide v1, v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->g:J

    .line 17104908
    .line 17104909
    return-void
.end method
