.class public final Lcom/kwai/sdk/eve/AbortException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/AbortException$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/eve/AbortException$a;

.field public static final hitStack$delegate:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/AbortException$a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/AbortException$a;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/sdk/eve/AbortException;->Companion:Lcom/kwai/sdk/eve/AbortException$a;

    .line 196615
    .line 196616
    sget-object v0, Lcom/kwai/sdk/eve/AbortException$Companion$hitStack$2;->INSTANCE:Lcom/kwai/sdk/eve/AbortException$Companion$hitStack$2;

    .line 196617
    .line 196618
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    sput-object v0, Lcom/kwai/sdk/eve/AbortException;->hitStack$delegate:Ltek/u;

    .line 196623
    .line 196624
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
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method
