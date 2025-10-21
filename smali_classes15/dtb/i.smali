.class public final synthetic Ldtb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/bridge/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtb/i;->b:Lcom/kwai/yoda/bridge/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Ldtb/i;->b:Lcom/kwai/yoda/bridge/c;

    .line 16908289
    .line 16908290
    check-cast p1, Ldtb/f0;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/kwai/yoda/bridge/c;->i:Lhek/g;

    .line 16908293
    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-void
.end method
