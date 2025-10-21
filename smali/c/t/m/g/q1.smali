.class public abstract Lc/t/m/g/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Observer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract a(Lc/t/m/g/p1;)V
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 37617664
    instance-of p1, p2, Lc/t/m/g/p1;

    .line 37617665
    .line 37617666
    if-eqz p1, :cond_0

    .line 37617667
    .line 37617668
    check-cast p2, Lc/t/m/g/p1;

    .line 37617669
    .line 37617670
    invoke-virtual {p0, p2}, Lc/t/m/g/q1;->a(Lc/t/m/g/p1;)V

    .line 37617671
    .line 37617672
    .line 37617673
    :cond_0
    return-void
.end method
