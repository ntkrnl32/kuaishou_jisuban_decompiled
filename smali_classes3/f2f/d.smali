.class public final synthetic Lf2f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2f/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lf2f/d;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Void;

    .line 17170435
    .line 17170436
    invoke-static {}, Lejd/e;->a()Lejd/f;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    invoke-interface {p1, v0}, Lejd/f;->dialogReport(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object p1

    .line 17170444
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p1

    .line 17170448
    return-object p1
.end method
