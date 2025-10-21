.class public final Lcom/kwai/sdk/eve/EveTimeoutException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/EveTimeoutException$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/eve/EveTimeoutException$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/eve/EveTimeoutException$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/EveTimeoutException$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/eve/EveTimeoutException;->Companion:Lcom/kwai/sdk/eve/EveTimeoutException$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    const-string v0, "reason"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method
