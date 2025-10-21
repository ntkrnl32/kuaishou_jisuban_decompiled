.class public Lcom/tkruntime/v8/V8$BatchCommitContext;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tkruntime/v8/V8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BatchCommitContext"
.end annotation


# instance fields
.field public cmds:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tkruntime/v8/V8$SeqCommandRunner;",
            ">;"
        }
    .end annotation
.end field

.field public currentStyles:Lcom/tkruntime/v8/utils/AutoExpandedMap;

.field public flushLevel:I

.field public receiver:Lcom/tkruntime/v8/V8ObjectProxy;

.field public final synthetic this$0:Lcom/tkruntime/v8/V8;

.field public transferCnt:I


# direct methods
.method public constructor <init>(Lcom/tkruntime/v8/V8;)V
    .locals 1

    .line 16842752
    iput-object p1, p0, Lcom/tkruntime/v8/V8$BatchCommitContext;->this$0:Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const/4 p1, 0x0

    .line 16842758
    iput p1, p0, Lcom/tkruntime/v8/V8$BatchCommitContext;->flushLevel:I

    .line 16842759
    .line 16842760
    const/4 v0, 0x0

    .line 16842761
    iput-object v0, p0, Lcom/tkruntime/v8/V8$BatchCommitContext;->currentStyles:Lcom/tkruntime/v8/utils/AutoExpandedMap;

    .line 16842762
    .line 16842763
    iput-object v0, p0, Lcom/tkruntime/v8/V8$BatchCommitContext;->receiver:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 16842764
    .line 16842765
    iput p1, p0, Lcom/tkruntime/v8/V8$BatchCommitContext;->transferCnt:I

    .line 16842766
    .line 16842767
    new-instance p1, Landroid/util/SparseArray;

    .line 16842768
    .line 16842769
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tkruntime/v8/V8$BatchCommitContext;->cmds:Landroid/util/SparseArray;

    .line 16842773
    .line 16842774
    return-void
.end method
