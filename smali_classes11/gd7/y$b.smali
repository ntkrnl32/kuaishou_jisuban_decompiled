.class public final Lgd7/y$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgd7/y;->A0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgd7/y;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;

.field public final synthetic e:Landroid/widget/ViewSwitcher;

.field public final synthetic f:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;


# direct methods
.method public constructor <init>(Lgd7/y;Ljava/util/List;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;Landroid/widget/ViewSwitcher;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgd7/y;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;",
            "Landroid/widget/ViewSwitcher;",
            "Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lgd7/y$b;->b:Lgd7/y;

    iput-object p2, p0, Lgd7/y$b;->c:Ljava/util/List;

    iput-object p3, p0, Lgd7/y$b;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;

    iput-object p4, p0, Lgd7/y$b;->e:Landroid/widget/ViewSwitcher;

    iput-object p5, p0, Lgd7/y$b;->f:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    const-class v0, Lgd7/y$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lgd7/y$b;->b:Lgd7/y;

    .line 12
    .line 13
    new-instance v7, Lgd7/y$a;

    .line 14
    .line 15
    iget-object v2, p0, Lgd7/y$b;->c:Ljava/util/List;

    .line 16
    .line 17
    iget-object v3, p0, Lgd7/y$b;->d:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;

    .line 18
    .line 19
    iget-object v4, p0, Lgd7/y$b;->e:Landroid/widget/ViewSwitcher;

    .line 20
    .line 21
    iget-object v1, p0, Lgd7/y$b;->f:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->disableLabelLoop()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v1, p0, Lgd7/y$b;->b:Lgd7/y;

    .line 28
    .line 29
    new-instance v6, Lgd7/z;

    .line 30
    .line 31
    invoke-direct {v6, v1}, Lgd7/z;-><init>(Lgd7/y;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v7

    .line 35
    invoke-direct/range {v1 .. v6}, Lgd7/y$a;-><init>(Ljava/util/List;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;Landroid/widget/ViewSwitcher;ZLqfk/p;)V

    .line 36
    .line 37
    .line 38
    iput-object v7, v0, Lgd7/y;->I:Lgd7/y$a;

    .line 39
    .line 40
    iget-object v0, p0, Lgd7/y$b;->b:Lgd7/y;

    .line 41
    .line 42
    iget-object v1, v0, Lgd7/y;->H:Landroid/widget/ViewSwitcher;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v0, v0, Lgd7/y;->I:Lgd7/y$a;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lgd7/y$b;->b:Lgd7/y;

    .line 52
    .line 53
    iget-object v0, v0, Lgd7/y;->I:Lgd7/y$a;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Lgd7/y$a;->e(Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lgd7/y$b;->b:Lgd7/y;

    .line 62
    .line 63
    iget-boolean v1, v0, Lgd7/y;->J:Z

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v0, v0, Lgd7/y;->I:Lgd7/y$a;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lgd7/y$a;->f()V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method
