.class public Ldf7/a$b;
.super Ldf7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldf7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Ldf7/a;-><init>(Ljava/lang/String;Ldf7/a$a;)V

    .line 16908290
    .line 16908291
    .line 16908292
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 16908293
    .line 16908294
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 16908295
    .line 16908296
    .line 16908297
    iput-object p1, p0, Ldf7/a$b;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 16908298
    .line 16908299
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-direct {p0, p1, v0}, Ldf7/a;-><init>(Ljava/lang/String;Ldf7/a$a;)V

    .line 38010882
    .line 38010883
    .line 38010884
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 38010885
    .line 38010886
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 38010887
    .line 38010888
    .line 38010889
    iput-object p1, p0, Ldf7/a$b;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 38010890
    .line 38010891
    iput p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 38010892
    .line 38010893
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 38141952
    const/4 v0, 0x0

    .line 38141953
    invoke-direct {p0, p1, p2, v0}, Ldf7/a;-><init>(Ljava/lang/String;ZLdf7/a$a;)V

    .line 38141954
    .line 38141955
    .line 38141956
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 38141957
    .line 38141958
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 38141959
    .line 38141960
    .line 38141961
    iput-object p1, p0, Ldf7/a$b;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 38141962
    .line 38141963
    return-void
.end method


# virtual methods
.method public f()V
    .locals 4

    .line 0
    const-class v0, Ldf7/a$b;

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
    iget-object v0, p0, Ldf7/a$b;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 15
    .line 16
    iget-object v1, p0, Ldf7/a;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19
    .line 20
    iget-object v1, p0, Ldf7/a;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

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
    iget-object v1, p0, Ldf7/a$b;->f:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 34
    .line 35
    iget-object v2, p0, Ldf7/a;->e:Lkbg/o0;

    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    invoke-interface {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/log/k;->k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
