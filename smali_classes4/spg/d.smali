.class public final synthetic Lspg/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lspg/m;


# direct methods
.method public synthetic constructor <init>(Lspg/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspg/d;->a:Lspg/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lspg/d;->a:Lspg/m;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Integer;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    invoke-static {}, Lw89/d;->a()J

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-wide v1

    .line 17170447
    invoke-virtual {v0, p1, v1, v2}, Lspg/m;->j(IJ)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
