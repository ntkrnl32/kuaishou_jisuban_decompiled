.class public final synthetic Lgte/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgte/z;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    iput p2, p0, Lgte/z;->c:I

    iput-object p3, p0, Lgte/z;->d:Ljava/lang/String;

    iput-object p4, p0, Lgte/z;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lgte/z;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 65537
    .line 65538
    iget v1, p0, Lgte/z;->c:I

    .line 65539
    .line 65540
    iget-object v2, p0, Lgte/z;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-object v3, p0, Lgte/z;->e:Ljava/util/List;

    .line 65543
    .line 65544
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 65545
    .line 65546
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 65547
    .line 65548
    const/4 v4, 0x1

    .line 65549
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->u(IILjava/lang/String;Ljava/util/List;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
