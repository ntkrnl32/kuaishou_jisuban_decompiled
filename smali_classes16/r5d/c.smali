.class public final Lr5d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lr5d/b;


# direct methods
.method public constructor <init>(Lr5d/b;)V
    .locals 0

    iput-object p1, p0, Lr5d/c;->b:Lr5d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 22413312
    const-class v0, Lr5d/c;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lr5d/c;->b:Lr5d/b;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lr5d/b;->d(I)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
