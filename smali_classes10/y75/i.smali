.class public final synthetic Ly75/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly75/p;


# direct methods
.method public synthetic constructor <init>(Ly75/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly75/i;->b:Ly75/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Ly75/i;->b:Ly75/p;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Ly75/p;->c:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16908293
    .line 16908294
    const-string v1, "fetchDataSource error"

    .line 16908295
    .line 16908296
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/waynelive/debug/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
