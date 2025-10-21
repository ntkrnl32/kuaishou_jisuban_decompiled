.class public final Lm6i/h0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6i/h0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lm6i/j0;


# direct methods
.method public constructor <init>(Lqvh/i;Lm6i/j0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;",
            "Lm6i/j0;",
            ")V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lm6i/h0$b;->b:Lqvh/i;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lm6i/h0$b;->c:Lm6i/j0;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lm6i/h0$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lm6i/h0$b;->b:Lqvh/i;

    .line 34209804
    .line 34209805
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p1

    .line 34209809
    if-nez p1, :cond_1

    .line 34209810
    .line 34209811
    iget-object p1, p0, Lm6i/h0$b;->c:Lm6i/j0;

    .line 34209812
    .line 34209813
    const/4 p2, 0x1

    .line 34209814
    iput-boolean p2, p1, Lm6i/j0;->m:Z

    .line 34209815
    .line 34209816
    iget-object p1, p0, Lm6i/h0$b;->b:Lqvh/i;

    .line 34209817
    .line 34209818
    invoke-interface {p1, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 34209819
    .line 34209820
    .line 34209821
    :cond_1
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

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
