.class public Ldf7/a$c;
.super Ldf7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldf7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-direct {p0, p1, v0}, Ldf7/a;-><init>(Ljava/lang/String;Ldf7/a$a;)V

    .line 38010882
    .line 38010883
    .line 38010884
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 38010885
    .line 38010886
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 38010887
    .line 38010888
    .line 38010889
    iput-object p1, p0, Ldf7/a$c;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 38010890
    .line 38010891
    iput p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 38010892
    .line 38010893
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    .line 50855936
    const/4 v0, 0x0

    .line 50855937
    invoke-direct {p0, p1, p3, v0}, Ldf7/a;-><init>(Ljava/lang/String;ZLdf7/a$a;)V

    .line 50855938
    .line 50855939
    .line 50855940
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 50855941
    .line 50855942
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    iput-object p1, p0, Ldf7/a$c;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 50855946
    .line 50855947
    iput p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 50855948
    .line 50855949
    return-void
.end method


# virtual methods
.method public f()V
    .locals 4

    .line 0
    const-class v0, Ldf7/a$c;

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
    invoke-super {p0}, Ldf7/a;->f()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldf7/a$c;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 15
    .line 16
    iget-object v1, p0, Ldf7/a;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19
    .line 20
    iget-object v1, p0, Ldf7/a;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 23
    .line 24
    const v0, 0x4b316083    # 1.1624579E7f

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 32
    .line 33
    iget-object v1, p0, Ldf7/a$c;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 34
    .line 35
    iget-object v2, p0, Ldf7/a;->e:Lkbg/o0;

    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    invoke-interface {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
