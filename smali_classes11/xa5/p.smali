.class public final synthetic Lxa5/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;


# instance fields
.field public final synthetic b:Lxa5/s;


# direct methods
.method public synthetic constructor <init>(Lxa5/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa5/p;->b:Lxa5/s;

    return-void
.end method


# virtual methods
.method public final onLiveTypeChange(I)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lxa5/p;->b:Lxa5/s;

    .line 16908289
    .line 16908290
    iget-object v0, v0, Lxa5/s;->F:Lxa5/e;

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    invoke-interface {v0, p1}, Lxa5/e;->e(I)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-void
.end method
