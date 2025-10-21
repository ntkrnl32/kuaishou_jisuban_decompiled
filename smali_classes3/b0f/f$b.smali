.class public final Lb0f/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb0f/f;


# direct methods
.method public constructor <init>(Lb0f/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/f$b;->b:Lb0f/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 34078720
    const-class v0, Lb0f/f$b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p1

    .line 34078738
    iget-object p2, p0, Lb0f/f$b;->b:Lb0f/f;

    .line 34078739
    .line 34078740
    invoke-virtual {p2}, Lb0f/f;->Je()Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p2

    .line 34078744
    const/4 v0, 0x0

    .line 34078745
    new-array v1, v0, [Ljava/lang/Object;

    .line 34078746
    .line 34078747
    const-string v2, "\u91cd\u8bd5\u5f520"

    .line 34078748
    .line 34078749
    invoke-virtual {p1, p2, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078750
    .line 34078751
    .line 34078752
    iget-object p1, p0, Lb0f/f$b;->b:Lb0f/f;

    .line 34078753
    .line 34078754
    iput v0, p1, Lb0f/f;->u:I

    .line 34078755
    .line 34078756
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Lb0f/f$b;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p1

    .line 34078738
    iget-object p2, p0, Lb0f/f$b;->b:Lb0f/f;

    .line 34078739
    .line 34078740
    invoke-virtual {p2}, Lb0f/f;->Je()Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p2

    .line 34078744
    const/4 v0, 0x0

    .line 34078745
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078746
    .line 34078747
    const-string v1, "\u6700\u5927\u91cd\u8bd5\u6b21\u6570 +1"

    .line 34078748
    .line 34078749
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078750
    .line 34078751
    .line 34078752
    iget-object p1, p0, Lb0f/f$b;->b:Lb0f/f;

    .line 34078753
    .line 34078754
    iget p2, p1, Lb0f/f;->u:I

    .line 34078755
    .line 34078756
    add-int/lit8 p2, p2, 0x1

    .line 34078757
    .line 34078758
    iput p2, p1, Lb0f/f;->u:I

    .line 34078759
    .line 34078760
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
