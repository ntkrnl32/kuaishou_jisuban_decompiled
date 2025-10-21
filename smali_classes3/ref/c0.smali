.class public final synthetic Lref/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lref/g0;


# direct methods
.method public synthetic constructor <init>(Lref/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lref/c0;->b:Lref/g0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lref/c0;->b:Lref/g0;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Long;

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Lref/g0;->b()Lio/reactivex/Observable;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    return-object p1
.end method
