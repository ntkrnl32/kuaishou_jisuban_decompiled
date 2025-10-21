.class public final synthetic Lpc1/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/o;->b:Lcom/kuaishou/krn/delegate/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lpc1/o;->b:Lcom/kuaishou/krn/delegate/r;

    .line 16908289
    .line 16908290
    check-cast p1, Lc4a/b;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lc4a/b;->b()Lcom/kwai/kop/model/KopBundleCacheType;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {v0, p1}, Lnc1/d;->G(Lcom/kwai/kop/model/KopBundleCacheType;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
