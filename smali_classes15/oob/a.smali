.class public final synthetic Loob/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# instance fields
.field public final synthetic a:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loob/a;->a:Leek/u;

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 0

    .line 40501248
    iget-object p2, p0, Loob/a;->a:Leek/u;

    .line 40501249
    .line 40501250
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    invoke-interface {p2, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 40501255
    .line 40501256
    .line 40501257
    invoke-interface {p2}, Leek/g;->onComplete()V

    .line 40501258
    .line 40501259
    .line 40501260
    return-void
.end method
