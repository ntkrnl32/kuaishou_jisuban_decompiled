.class public final synthetic Lq5i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltab/g;


# direct methods
.method public synthetic constructor <init>(Ltab/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5i/p;->b:Ltab/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lq5i/p;->b:Ltab/g;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    new-instance p1, Lbbb/a;

    .line 16908293
    .line 16908294
    const/16 v1, 0x1f3

    .line 16908295
    .line 16908296
    invoke-direct {p1, v1}, Lbbb/a;-><init>(I)V

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-interface {v0, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
