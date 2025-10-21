.class public final Lxu8/i;
.super Lxu8/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxu8/g<",
        "Lxu8/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17104896
    const-string v0, "identifier"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0, p1}, Lxu8/g;-><init>(Ljava/lang/String;)V

    .line 17104902
    .line 17104903
    .line 17104904
    new-instance p1, Lxu8/h;

    .line 17104905
    .line 17104906
    invoke-direct {p1}, Lxu8/h;-><init>()V

    .line 17104907
    .line 17104908
    .line 17104909
    invoke-virtual {p0, p1}, Lxu8/g;->d(Lxu8/f;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
