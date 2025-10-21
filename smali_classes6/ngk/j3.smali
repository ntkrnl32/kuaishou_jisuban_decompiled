.class public final Lngk/j3;
.super Ltgk/j0;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<U:",
        "Ljava/lang/Object;",
        "T::TU;>",
        "Ltgk/j0<",
        "TT;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final e:J
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLdfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ldfk/c<",
            "-TU;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-interface {p3}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-direct {p0, v0, p3}, Ltgk/j0;-><init>(Lkotlin/coroutines/CoroutineContext;Ldfk/c;)V

    .line 33751045
    .line 33751046
    .line 33751047
    iput-wide p1, p0, Lngk/j3;->e:J

    .line 33751048
    .line 33751049
    return-void
.end method


# virtual methods
.method public P0()Ljava/lang/String;
    .locals 3

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lngk/a;->P0()Ljava/lang/String;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327690
    .line 327691
    .line 327692
    const-string v1, "(timeMillis="

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    iget-wide v1, p0, Lngk/j3;->e:J

    .line 327698
    .line 327699
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    .line 327702
    const/16 v1, 0x29

    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    return-object v0
.end method

.method public run()V
    .locals 2

    .line 327680
    iget-wide v0, p0, Lngk/j3;->e:J

    .line 327681
    .line 327682
    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/TimeoutKt;->a(JLngk/b2;)Lkotlinx/coroutines/TimeoutCancellationException;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->e0(Ljava/lang/Throwable;)Z

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method
