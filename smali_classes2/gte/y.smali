.class public final synthetic Lgte/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgte/y;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    iput p2, p0, Lgte/y;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lgte/y;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 65537
    .line 65538
    iget v1, p0, Lgte/y;->c:I

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 65541
    .line 65542
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 65543
    .line 65544
    const/4 v2, 0x2

    .line 65545
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->t(II)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
