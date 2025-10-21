.class public final synthetic Lj7f/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lj7f/l;


# direct methods
.method public synthetic constructor <init>(Lj7f/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7f/k;->b:Lj7f/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lj7f/k;->b:Lj7f/l;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Float;

    .line 17170435
    .line 17170436
    iget-object v0, v0, Lj7f/l;->t:Lyx7/d;

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    const/4 v1, 0x0

    .line 17170443
    invoke-interface {v0, v1, v1, p1}, Lyx7/d;->E(ZZF)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method
