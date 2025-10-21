.class public final Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker$a;
    }
.end annotation


# static fields
.field public static final b:Ltek/u;

.field public static final c:Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker$a;


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker$a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker$a;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker;->c:Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker$a;

    .line 196615
    .line 196616
    sget-object v0, Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker$Companion$enableInferenceIdCheck$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker$Companion$enableInferenceIdCheck$2;

    .line 196617
    .line 196618
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    sput-object v0, Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker;->b:Ltek/u;

    .line 196623
    .line 196624
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker;

    .line 327684
    .line 327685
    const-string v1, "3"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/InferenceIdChecker;->a:Ljava/util/LinkedList;

    .line 327700
    .line 327701
    return-void
.end method
