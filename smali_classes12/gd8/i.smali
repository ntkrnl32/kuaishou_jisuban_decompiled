.class public final synthetic Lgd8/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd8/i;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lgd8/i;->a:Ljava/lang/String;

    .line 17104897
    .line 17104898
    check-cast p1, Ltq9/s;

    .line 17104899
    .line 17104900
    sget-object v1, Ldc8/a;->v:Ltq9/q;

    .line 17104901
    .line 17104902
    invoke-static {v0}, Lvb8/b;->b(Ljava/lang/String;)Lvb8/b;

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
