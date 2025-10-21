.class public final Lezf/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lezf/a;-><init>(Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lezf/a;


# direct methods
.method public constructor <init>(Lezf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lezf/a$c;->a:Lezf/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/d;->b(Lzq9/e;Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V

    return-void
.end method

.method public synthetic b(Lqq9/f;Lqq9/l;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/d;->a(Lzq9/e;Lqq9/f;Lqq9/l;)V

    return-void
.end method

.method public c(Lqq9/f;Lqq9/l;)V
    .locals 2

    .line 34078720
    const-class v0, Lezf/a$c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "atomicTab"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "belongsToChild"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-static {p0, p1, p2}, Lzq9/d;->c(Lzq9/e;Lqq9/f;Lqq9/l;)V

    .line 34078742
    .line 34078743
    .line 34078744
    iget-object p2, p0, Lezf/a$c;->a:Lezf/a;

    .line 34078745
    .line 34078746
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    invoke-virtual {p2, p1}, Lezf/a;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method
