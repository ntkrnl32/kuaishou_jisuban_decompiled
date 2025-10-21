.class public Ldld/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Ldld/d;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-boolean p1, p0, Ldld/d;->a:Z

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 22020096
    iget-boolean v0, p0, Ldld/d;->a:Z

    .line 22020097
    .line 22020098
    if-eq v0, p1, :cond_0

    .line 22020099
    .line 22020100
    iput-boolean p1, p0, Ldld/d;->a:Z

    .line 22020101
    .line 22020102
    :cond_0
    return-void
.end method
