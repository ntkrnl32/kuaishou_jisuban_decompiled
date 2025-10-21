.class public Lx7d/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx7d/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx7d/g;


# direct methods
.method public constructor <init>(Lx7d/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lx7d/g$b;->a:Lx7d/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a(I)V
    .locals 0

    invoke-static {p0, p1}, Lm99/a;->a(Lcom/kwai/framework/player/multisource/e;I)V

    return-void
.end method

.method public b(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 2

    .line 22413312
    const-class v0, Lx7d/g$b;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object p1, p0, Lx7d/g$b;->a:Lx7d/g;

    .line 22413324
    .line 22413325
    invoke-virtual {p1}, Lx7d/g;->Ne()V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public synthetic d(Lm99/b;)V
    .locals 0

    invoke-static {p0, p1}, Lm99/a;->c(Lcom/kwai/framework/player/multisource/e;Lm99/b;)V

    return-void
.end method
