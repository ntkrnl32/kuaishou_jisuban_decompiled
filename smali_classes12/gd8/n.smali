.class public final synthetic Lgd8/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgd8/n;->a:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget v0, p0, Lgd8/n;->a:F

    .line 17104897
    .line 17104898
    check-cast p1, Ltq9/s;

    .line 17104899
    .line 17104900
    sget-object v1, Ldc8/a;->J:Ltq9/q;

    .line 17104901
    .line 17104902
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    invoke-interface {p1, v1, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17104907
    .line 17104908
    .line 17104909
    return-void
.end method
