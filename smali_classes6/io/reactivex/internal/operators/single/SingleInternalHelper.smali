.class public final Lio/reactivex/internal/operators/single/SingleInternalHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/single/SingleInternalHelper$ToFlowable;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327684
    .line 327685
    const-string v1, "No instances!"

    .line 327686
    .line 327687
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327688
    .line 327689
    .line 327690
    throw v0
.end method

.method public static a()Lhek/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lhek/o<",
            "Leek/d0<",
            "+TT;>;",
            "Lrok/b<",
            "+TT;>;>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lio/reactivex/internal/operators/single/SingleInternalHelper$ToFlowable;->INSTANCE:Lio/reactivex/internal/operators/single/SingleInternalHelper$ToFlowable;

    .line 65537
    .line 65538
    return-object v0
.end method
