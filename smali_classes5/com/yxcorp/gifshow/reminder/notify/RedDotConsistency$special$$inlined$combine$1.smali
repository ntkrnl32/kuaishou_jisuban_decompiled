.class public final Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrgk/e<",
        "Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:[Lrgk/e;


# direct methods
.method public constructor <init>([Lrgk/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1;->b:[Lrgk/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    return-object v0

    .line 34209805
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1;->b:[Lrgk/e;

    .line 34209806
    .line 34209807
    new-instance v1, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1$2;

    .line 34209808
    .line 34209809
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1$2;-><init>([Lrgk/e;)V

    .line 34209810
    .line 34209811
    .line 34209812
    new-instance v2, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1$3;

    .line 34209813
    .line 34209814
    const/4 v3, 0x0

    .line 34209815
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1$3;-><init>(Ldfk/c;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {p1, v0, v1, v2, p2}, Lkotlinx/coroutines/flow/internal/CombineKt;->a(Lrgk/f;[Lrgk/e;Lqfk/a;Lqfk/q;Ldfk/c;)Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p2

    .line 34209826
    if-ne p1, p2, :cond_1

    .line 34209827
    .line 34209828
    return-object p1

    .line 34209829
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209830
    .line 34209831
    return-object p1
.end method
