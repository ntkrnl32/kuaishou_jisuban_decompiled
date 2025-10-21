.class public final synthetic Ln7d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ln7d/c;


# direct methods
.method public synthetic constructor <init>(Ln7d/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7d/b;->b:Ln7d/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Ln7d/b;->b:Ln7d/c;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Boolean;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v1

    .line 22675467
    if-eqz v1, :cond_0

    .line 22675468
    .line 22675469
    iget-object v0, v0, Ln7d/c;->t:Leqc/f;

    .line 22675470
    .line 22675471
    invoke-interface {v0, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_0
    return-void
.end method
