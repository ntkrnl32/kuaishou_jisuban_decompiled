.class public final synthetic Ljai/e6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/a$h;


# instance fields
.field public final synthetic a:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/e6;->a:Leek/u;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Ljai/e6;->a:Leek/u;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
