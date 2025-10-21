.class public final synthetic Lgd8/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lec8/s;


# direct methods
.method public synthetic constructor <init>(Lec8/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd8/b0;->a:Lec8/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lgd8/b0;->a:Lec8/s;

    .line 17104897
    .line 17104898
    check-cast p1, Ltq9/s;

    .line 17104899
    .line 17104900
    sget-object v1, Ldc8/a;->B:Ltq9/q;

    .line 17104901
    .line 17104902
    invoke-interface {p1, v1, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method
