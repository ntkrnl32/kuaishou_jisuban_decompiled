.class public Lhsa/a$a;
.super Lmoh/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhsa/a;->pm(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/Runnable;

.field public final synthetic g:Lhsa/a;


# direct methods
.method public constructor <init>(Lhsa/a;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;Ljava/lang/Runnable;)V
    .locals 0

    .line 101908480
    iput-object p1, p0, Lhsa/a$a;->g:Lhsa/a;

    .line 101908481
    .line 101908482
    iput-object p6, p0, Lhsa/a$a;->f:Ljava/lang/Runnable;

    .line 101908483
    .line 101908484
    invoke-direct {p0, p2, p3, p4, p5}, Lmoh/e;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;)V

    .line 101908485
    .line 101908486
    .line 101908487
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lhsa/a$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lhsa/a$a;->f:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
