.class public final synthetic Ll1f/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ll1f/t;


# direct methods
.method public synthetic constructor <init>(Ll1f/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1f/p;->b:Ll1f/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Ll1f/p;->b:Ll1f/t;

    .line 17170433
    .line 17170434
    check-cast p1, Lax7/k0;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    iget-object v1, p1, Lax7/k0;->b:Ljava/lang/String;

    .line 17170440
    .line 17170441
    const/4 v2, 0x0

    .line 17170442
    invoke-virtual {v0, p1, v2, v1}, Ll1f/t;->Le(Lax7/k0;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170443
    .line 17170444
    .line 17170445
    return-void
.end method
