.class public final synthetic Lyrh/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrh/l;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lyrh/l;->b:Lvk7/h;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    const p1, 0x7f120626

    .line 17170437
    .line 17170438
    .line 17170439
    const v1, 0x7f112d54

    .line 17170440
    .line 17170441
    .line 17170442
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17170443
    .line 17170444
    .line 17170445
    const/4 p1, -0x1

    .line 17170446
    const/4 v1, 0x0

    .line 17170447
    const-string v2, "delete error"

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
