.class public final synthetic Lref/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lref/g0;


# direct methods
.method public synthetic constructor <init>(Lref/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lref/a0;->b:Lref/g0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lref/a0;->b:Lref/g0;

    .line 17170433
    .line 17170434
    check-cast p1, Lfek/b;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-wide v1

    .line 17170443
    iput-wide v1, v0, Lref/g0;->m:J

    .line 17170444
    .line 17170445
    return-void
.end method
