.class public final synthetic Lgte/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgte/a0;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    iput-object p2, p0, Lgte/a0;->c:Ljava/lang/String;

    iput p3, p0, Lgte/a0;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lgte/a0;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgte/a0;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget v2, p0, Lgte/a0;->d:I

    .line 65541
    .line 65542
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 65543
    .line 65544
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 65545
    .line 65546
    const/4 v3, 0x1

    .line 65547
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->r(ILjava/lang/String;I)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
