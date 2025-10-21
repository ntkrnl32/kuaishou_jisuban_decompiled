.class public Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Z

.field public e:J

.field public f:I

.field public g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/BitSet;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->g:Ljava/util/HashSet;

    .line 20
    .line 21
    new-instance v0, Ljava/util/BitSet;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->h:Ljava/util/BitSet;

    .line 27
    .line 28
    return-void
.end method
