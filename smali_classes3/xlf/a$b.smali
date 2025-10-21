.class public final Lxlf/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlf/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxlf/a;


# direct methods
.method public constructor <init>(Lxlf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxlf/a$b;->b:Lxlf/a;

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
    .locals 2

    .line 34013184
    const-class v0, Lxlf/a$b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lxlf/a$b;->b:Lxlf/a;

    .line 34013196
    .line 34013197
    const/4 p2, 0x1

    .line 34013198
    invoke-virtual {p1, p2}, Lxlf/a;->Le(Z)V

    .line 34013199
    .line 34013200
    .line 34013201
    iget-object p1, p0, Lxlf/a$b;->b:Lxlf/a;

    .line 34013202
    .line 34013203
    invoke-virtual {p1}, Lxlf/a;->Me()V

    .line 34013204
    .line 34013205
    .line 34013206
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Lxlf/a$b;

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
    const-string v0, "error"

    .line 34078732
    .line 34078733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p2, p0, Lxlf/a$b;->b:Lxlf/a;

    .line 34078737
    .line 34078738
    xor-int/lit8 p1, p1, 0x1

    .line 34078739
    .line 34078740
    invoke-virtual {p2, p1}, Lxlf/a;->Le(Z)V

    .line 34078741
    .line 34078742
    .line 34078743
    iget-object p1, p0, Lxlf/a$b;->b:Lxlf/a;

    .line 34078744
    .line 34078745
    invoke-virtual {p1}, Lxlf/a;->Me()V

    .line 34078746
    .line 34078747
    .line 34078748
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
