.class public final synthetic Lx0d/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lqfk/p;


# direct methods
.method public synthetic constructor <init>(Lqfk/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0d/l;->b:Lqfk/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    iget-object v0, p0, Lx0d/l;->b:Lqfk/p;

    .line 22675457
    .line 22675458
    check-cast p1, Landroid/util/Pair;

    .line 22675459
    .line 22675460
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22675461
    .line 22675462
    check-cast v1, Ljava/lang/String;

    .line 22675463
    .line 22675464
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 22675465
    .line 22675466
    check-cast p1, Ljava/lang/String;

    .line 22675467
    .line 22675468
    invoke-interface {v0, v1, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-object p1

    .line 22675472
    check-cast p1, Leek/v;

    .line 22675473
    .line 22675474
    return-object p1
.end method
