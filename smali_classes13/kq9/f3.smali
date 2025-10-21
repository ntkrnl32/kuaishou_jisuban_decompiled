.class public final synthetic Lkq9/f3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lkq9/h;


# direct methods
.method public synthetic constructor <init>(Lkq9/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/f3;->b:Lkq9/h;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lkq9/f3;->b:Lkq9/h;

    .line 18612225
    .line 18612226
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18612230
    .line 18612231
    .line 18612232
    return-void
.end method
