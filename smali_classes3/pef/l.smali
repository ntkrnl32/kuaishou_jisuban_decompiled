.class public final synthetic Lpef/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpef/m$a;


# direct methods
.method public synthetic constructor <init>(Lpef/m$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpef/l;->b:Lpef/m$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lpef/l;->b:Lpef/m$a;

    .line 17170433
    .line 17170434
    check-cast p1, Lldf/e;

    .line 17170435
    .line 17170436
    iget-object p1, v0, Lpef/m$a;->b:Lpef/m;

    .line 17170437
    .line 17170438
    const-string v0, "evePageLoad2"

    .line 17170439
    .line 17170440
    invoke-virtual {p1, v0}, Lpef/m;->t(Ljava/lang/String;)V

    .line 17170441
    .line 17170442
    .line 17170443
    const-string p1, "EVE_Prediction"

    .line 17170444
    .line 17170445
    invoke-static {p1}, Lgef/e;->e(Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
