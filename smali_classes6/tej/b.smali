.class public final synthetic Ltej/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrok/c;


# direct methods
.method public synthetic constructor <init>(Lrok/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltej/b;->b:Lrok/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ltej/b;->b:Lrok/c;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method
