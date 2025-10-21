.class public final synthetic Lkq9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2

    .line 18612224
    iget-object v0, p0, Lkq9/a;->b:Ljava/lang/String;

    .line 18612225
    .line 18612226
    new-instance v1, Lh91/a$z;

    .line 18612227
    .line 18612228
    invoke-direct {v1}, Lh91/a$z;-><init>()V

    .line 18612229
    .line 18612230
    .line 18612231
    iput-object v0, v1, Lh91/a$z;->a:Ljava/lang/String;

    .line 18612232
    .line 18612233
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18612234
    .line 18612235
    .line 18612236
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method
