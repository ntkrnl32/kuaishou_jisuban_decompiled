.class public final Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$cancelAll$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$cancelAll$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$cancelAll$3;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$cancelAll$3;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$cancelAll$3;->INSTANCE:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$cancelAll$3;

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

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$cancelAll$3;->invoke()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 1

    const-string v0, "EveInferenceManager#cancelAll finish"

    return-object v0
.end method
