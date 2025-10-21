.class public Ldh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Ldh/m0;IIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/m0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;IIZ)V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    if-gt p2, p3, :cond_0

    .line 67633156
    .line 67633157
    const/4 v0, 0x1

    .line 67633158
    goto :goto_0

    .line 67633159
    :cond_0
    const/4 v0, 0x0

    .line 67633160
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v0

    .line 67633164
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 67633165
    .line 67633166
    .line 67633167
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633168
    .line 67633169
    .line 67633170
    check-cast p1, Ldh/m0;

    .line 67633171
    .line 67633172
    iput-object p1, p0, Ldh/f;->a:Ldh/m0;

    .line 67633173
    .line 67633174
    iput p2, p0, Ldh/f;->b:I

    .line 67633175
    .line 67633176
    iput p3, p0, Ldh/f;->c:I

    .line 67633177
    .line 67633178
    iput-boolean p4, p0, Ldh/f;->d:Z

    .line 67633179
    .line 67633180
    return-void
.end method


# virtual methods
.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 38600704
    invoke-interface {p2}, Ldh/n0;->n()Z

    .line 38600705
    .line 38600706
    .line 38600707
    move-result v0

    .line 38600708
    if-eqz v0, :cond_0

    .line 38600709
    .line 38600710
    iget-boolean v0, p0, Ldh/f;->d:Z

    .line 38600711
    .line 38600712
    if-nez v0, :cond_0

    .line 38600713
    .line 38600714
    iget-object v0, p0, Ldh/f;->a:Ldh/m0;

    .line 38600715
    .line 38600716
    invoke-interface {v0, p1, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 38600717
    .line 38600718
    .line 38600719
    goto :goto_0

    .line 38600720
    :cond_0
    iget-object v0, p0, Ldh/f;->a:Ldh/m0;

    .line 38600721
    .line 38600722
    new-instance v1, Ldh/f$a;

    .line 38600723
    .line 38600724
    iget v2, p0, Ldh/f;->b:I

    .line 38600725
    .line 38600726
    iget v3, p0, Ldh/f;->c:I

    .line 38600727
    .line 38600728
    invoke-direct {v1, p1, v2, v3}, Ldh/f$a;-><init>(Ldh/i;II)V

    .line 38600729
    .line 38600730
    .line 38600731
    invoke-interface {v0, v1, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 38600732
    .line 38600733
    .line 38600734
    :goto_0
    return-void
.end method
