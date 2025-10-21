.class public final synthetic Lgd8/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lgd8/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgd8/j;

    invoke-direct {v0}, Lgd8/j;-><init>()V

    sput-object v0, Lgd8/j;->a:Lgd8/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Ltq9/s;

    .line 17104897
    .line 17104898
    sget-object v0, Ldc8/a;->F:Ltq9/q;

    .line 17104899
    .line 17104900
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17104901
    .line 17104902
    invoke-interface {p1, v0, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method
