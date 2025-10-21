.class public final synthetic Lgte/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/helper/h$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgte/r;->a:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lgte/r;->a:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->Oe()V

    .line 16777221
    .line 16777222
    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->Qe()V

    .line 16777225
    .line 16777226
    .line 16777227
    :goto_0
    return-void
.end method
