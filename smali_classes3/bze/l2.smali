.class public final synthetic Lbze/l2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbze/s2;


# direct methods
.method public synthetic constructor <init>(Lbze/s2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/l2;->b:Lbze/s2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lbze/l2;->b:Lbze/s2;

    .line 17170433
    .line 17170434
    check-cast p1, Lp6f/g0;

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Lbze/s2;->Re()Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    goto :goto_0

    .line 17170443
    :cond_0
    invoke-virtual {v0}, Lbze/s2;->ef()V

    .line 17170444
    .line 17170445
    .line 17170446
    :goto_0
    return-void
.end method
