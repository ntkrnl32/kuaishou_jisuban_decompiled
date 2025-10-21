.class public final synthetic Lj7f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lj7f/f;


# direct methods
.method public synthetic constructor <init>(Lj7f/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7f/d;->b:Lj7f/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lj7f/d;->b:Lj7f/f;

    .line 17170433
    .line 17170434
    check-cast p1, Lh6f/k0;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    if-eqz p1, :cond_0

    .line 17170440
    .line 17170441
    iget-boolean p1, p1, Lh6f/k0;->a:Z

    .line 17170442
    .line 17170443
    iput-boolean p1, v0, Lj7f/f;->w:Z

    .line 17170444
    .line 17170445
    :cond_0
    return-void
.end method
