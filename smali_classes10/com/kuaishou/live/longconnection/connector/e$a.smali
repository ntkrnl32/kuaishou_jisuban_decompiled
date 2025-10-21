.class public Lcom/kuaishou/live/longconnection/connector/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/longconnection/connector/e;->h(ILjava/lang/Class;Lo25/g;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Class;

.field public final synthetic d:Lo25/g;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kuaishou/live/longconnection/connector/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/e;ILjava/lang/Class;Lo25/g;Z)V
    .locals 0

    .line 84934656
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/e$a;->f:Lcom/kuaishou/live/longconnection/connector/e;

    .line 84934657
    .line 84934658
    iput p2, p0, Lcom/kuaishou/live/longconnection/connector/e$a;->b:I

    .line 84934659
    .line 84934660
    iput-object p3, p0, Lcom/kuaishou/live/longconnection/connector/e$a;->c:Ljava/lang/Class;

    .line 84934661
    .line 84934662
    iput-object p4, p0, Lcom/kuaishou/live/longconnection/connector/e$a;->d:Lo25/g;

    .line 84934663
    .line 84934664
    iput-boolean p5, p0, Lcom/kuaishou/live/longconnection/connector/e$a;->e:Z

    .line 84934665
    .line 84934666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/connector/e$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/e$a;->f:Lcom/kuaishou/live/longconnection/connector/e;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 262158
    .line 262159
    iget v1, p0, Lcom/kuaishou/live/longconnection/connector/e$a;->b:I

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/connector/e$a;->c:Ljava/lang/Class;

    .line 262162
    .line 262163
    iget-object v3, p0, Lcom/kuaishou/live/longconnection/connector/e$a;->d:Lo25/g;

    .line 262164
    .line 262165
    iget-boolean v4, p0, Lcom/kuaishou/live/longconnection/connector/e$a;->e:Z

    .line 262166
    .line 262167
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/longconnection/connector/c;->t(ILjava/lang/Class;Lo25/g;Z)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method
