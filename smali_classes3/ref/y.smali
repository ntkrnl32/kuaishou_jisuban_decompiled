.class public final synthetic Lref/y;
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

    iput-object p1, p0, Lref/y;->b:Lref/g0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lref/y;->b:Lref/g0;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    const/4 p1, 0x0

    .line 17170437
    iput-boolean p1, v0, Lref/g0;->n:Z

    .line 17170438
    .line 17170439
    return-void
.end method
