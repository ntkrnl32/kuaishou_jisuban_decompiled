.class public Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;


# direct methods
.method public constructor <init>(Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$1;->this$0:Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 327680
    const-class v0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei$1;->this$0:Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;

    .line 327692
    .line 327693
    iget-wide v2, v1, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->nativeCutVideoContext:J

    .line 327694
    .line 327695
    iget-object v4, v1, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->inFilePath:Ljava/lang/String;

    .line 327696
    .line 327697
    iget-object v5, v1, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->outFilePath:Ljava/lang/String;

    .line 327698
    .line 327699
    iget-object v6, v1, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->sei:Ljava/lang/String;

    .line 327700
    .line 327701
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/kstmf/support/sei/KSTMFWriteSei;->nativeWriteSeiStart(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method
