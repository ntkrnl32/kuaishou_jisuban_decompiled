.class public final Lcom/kwai/kds/KdsSup$kdsConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/KdsSup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lyu9/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kds/KdsSup$kdsConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kds/KdsSup$kdsConfig$2;

    invoke-direct {v0}, Lcom/kwai/kds/KdsSup$kdsConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/kds/KdsSup$kdsConfig$2;->INSTANCE:Lcom/kwai/kds/KdsSup$kdsConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kds/KdsSup$kdsConfig$2;->invoke()Lyu9/i;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Lyu9/i;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/kds/KdsSup$kdsConfig$2;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lyu9/i;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/kds/KdsSup;->c:Lcom/kwai/kds/KdsSup;

    .line 131088
    .line 131089
    invoke-static {v0}, Lcom/kwai/kds/KdsSup;->a(Lcom/kwai/kds/KdsSup;)Lyu9/i;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v1

    .line 131093
    if-eqz v1, :cond_1

    .line 131094
    .line 131095
    return-object v1

    .line 131096
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    const-class v1, Lcom/kwai/kds/KdsSup;

    .line 131100
    .line 131101
    const-string v2, "3"

    .line 131102
    .line 131103
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131104
    .line 131105
    .line 131106
    move-result v1

    .line 131107
    if-eqz v1, :cond_2

    .line 131108
    .line 131109
    goto :goto_0

    .line 131110
    :cond_2
    const v1, 0x3cb11f5e

    .line 131111
    .line 131112
    .line 131113
    invoke-static {v1}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v1

    .line 131117
    check-cast v1, Lyu9/j;

    .line 131118
    .line 131119
    invoke-interface {v1}, Lyu9/j;->get()Lyu9/i;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v1

    .line 131123
    invoke-virtual {v0, v1}, Lcom/kwai/kds/KdsSup;->c(Lyu9/i;)V

    .line 131124
    .line 131125
    .line 131126
    :goto_0
    invoke-static {v0}, Lcom/kwai/kds/KdsSup;->a(Lcom/kwai/kds/KdsSup;)Lyu9/i;

    .line 131127
    .line 131128
    .line 131129
    move-result-object v0

    .line 131130
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 131131
    .line 131132
    .line 131133
    return-object v0
.end method
