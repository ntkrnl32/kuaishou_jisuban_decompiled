.class public final synthetic Lgd8/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lgd8/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgd8/m;

    invoke-direct {v0}, Lgd8/m;-><init>()V

    sput-object v0, Lgd8/m;->b:Lgd8/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17104896
    check-cast p1, Ltq9/s;

    .line 17104897
    .line 17104898
    sget-object v0, Ldc8/a;->B:Ltq9/q;

    .line 17104899
    .line 17104900
    invoke-interface {p1, v0}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    check-cast p1, Lec8/s;

    .line 17104905
    .line 17104906
    return-object p1
.end method
