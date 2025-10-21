.class public final Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$2;->INSTANCE:Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$2;->invoke()Ljava/lang/Boolean;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
