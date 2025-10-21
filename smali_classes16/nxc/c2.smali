.class public Lnxc/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfxc/a;


# instance fields
.field public a:Lfxc/a;

.field public b:Lfxc/a;


# direct methods
.method public constructor <init>(Lfxc/a;Lfxc/a;)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 v0, 0x0

    .line 33751044
    iput-object v0, p0, Lnxc/c2;->a:Lfxc/a;

    .line 33751045
    .line 33751046
    iput-object v0, p0, Lnxc/c2;->b:Lfxc/a;

    .line 33751047
    .line 33751048
    iput-object p1, p0, Lnxc/c2;->a:Lfxc/a;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lnxc/c2;->b:Lfxc/a;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public log(Ljava/lang/String;)V
    .locals 1

    .line 22413312
    iget-object v0, p0, Lnxc/c2;->a:Lfxc/a;

    .line 22413313
    .line 22413314
    if-eqz v0, :cond_0

    .line 22413315
    .line 22413316
    invoke-interface {v0, p1}, Lfxc/a;->log(Ljava/lang/String;)V

    .line 22413317
    .line 22413318
    .line 22413319
    :cond_0
    iget-object v0, p0, Lnxc/c2;->b:Lfxc/a;

    .line 22413320
    .line 22413321
    if-eqz v0, :cond_1

    .line 22413322
    .line 22413323
    invoke-interface {v0, p1}, Lfxc/a;->log(Ljava/lang/String;)V

    .line 22413324
    .line 22413325
    .line 22413326
    :cond_1
    return-void
.end method

.method public log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lnxc/c2;->a:Lfxc/a;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-interface {v0, p1, p2}, Lfxc/a;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751045
    .line 33751046
    .line 33751047
    :cond_0
    iget-object v0, p0, Lnxc/c2;->b:Lfxc/a;

    .line 33751048
    .line 33751049
    if-eqz v0, :cond_1

    .line 33751050
    .line 33751051
    invoke-interface {v0, p1, p2}, Lfxc/a;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751052
    .line 33751053
    .line 33751054
    :cond_1
    return-void
.end method
