.class public final synthetic Lygi/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lygi/r0;


# direct methods
.method public synthetic constructor <init>(Lygi/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygi/q0;->b:Lygi/r0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lygi/q0;->b:Lygi/r0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lygi/r0;->t:Lpek/c;

    .line 16908293
    .line 16908294
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
