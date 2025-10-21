.class public final synthetic Lvz8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/cache/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/cache/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz8/a;->b:Lcom/kwai/framework/cache/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lvz8/a;->b:Lcom/kwai/framework/cache/a;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Long;

    .line 17104899
    .line 17104900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-wide v1

    .line 17104907
    const/16 p1, 0x14

    .line 17104908
    .line 17104909
    shr-long/2addr v1, p1

    .line 17104910
    iput-wide v1, v0, Lcom/kwai/framework/cache/a;->a:J

    .line 17104911
    .line 17104912
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-wide v1

    .line 17104916
    shr-long/2addr v1, p1

    .line 17104917
    iput-wide v1, v0, Lcom/kwai/framework/cache/a;->c:J

    .line 17104918
    .line 17104919
    return-void
.end method
