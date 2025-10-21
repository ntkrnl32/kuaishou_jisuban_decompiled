.class public Lnxc/e4$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/e4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lnxc/k4;

.field public b:Lnxc/o4;


# direct methods
.method public constructor <init>(Lnxc/k4;Lnxc/o4;)V
    .locals 0

    .line 38010880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p1, p0, Lnxc/e4$a;->a:Lnxc/k4;

    .line 38010884
    .line 38010885
    iput-object p2, p0, Lnxc/e4$a;->b:Lnxc/o4;

    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Lnxc/v3;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lnxc/e4$a;->a:Lnxc/k4;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Lnxc/k4;->b(Lnxc/v3;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public b(Lnxc/r4;)V
    .locals 1

    .line 22413312
    iget-object v0, p0, Lnxc/e4$a;->b:Lnxc/o4;

    .line 22413313
    .line 22413314
    if-eqz v0, :cond_0

    .line 22413315
    .line 22413316
    invoke-interface {v0, p1}, Lnxc/o4;->a(Lnxc/r4;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_1

    .line 22413321
    .line 22413322
    :cond_0
    iget-object v0, p0, Lnxc/e4$a;->a:Lnxc/k4;

    .line 22413323
    .line 22413324
    invoke-interface {v0, p1}, Lnxc/k4;->a(Lnxc/r4;)V

    .line 22413325
    .line 22413326
    .line 22413327
    :cond_1
    return-void
.end method
