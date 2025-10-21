.class public Lbwd/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbwd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbwd/a;


# direct methods
.method public constructor <init>(Lbwd/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbwd/a$b;->b:Lbwd/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34340864
    const-class v0, Lbwd/a$b;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-eqz p1, :cond_1

    .line 34340876
    .line 34340877
    iget-object p1, p0, Lbwd/a$b;->b:Lbwd/a;

    .line 34340878
    .line 34340879
    iget-object p2, p1, Lbwd/a;->v:Lqvh/i;

    .line 34340880
    .line 34340881
    invoke-interface {p2}, Lqvh/i;->getCount()I

    .line 34340882
    .line 34340883
    .line 34340884
    move-result p2

    .line 34340885
    iput p2, p1, Lbwd/a;->x:I

    .line 34340886
    .line 34340887
    iget-object p1, p0, Lbwd/a$b;->b:Lbwd/a;

    .line 34340888
    .line 34340889
    iget p2, p1, Lbwd/a;->x:I

    .line 34340890
    .line 34340891
    iput p2, p1, Lbwd/a;->w:I

    .line 34340892
    .line 34340893
    goto :goto_0

    .line 34340894
    :cond_1
    iget-object p1, p0, Lbwd/a$b;->b:Lbwd/a;

    .line 34340895
    .line 34340896
    iget-object p2, p1, Lbwd/a;->v:Lqvh/i;

    .line 34340897
    .line 34340898
    invoke-interface {p2}, Lqvh/i;->getCount()I

    .line 34340899
    .line 34340900
    .line 34340901
    move-result p2

    .line 34340902
    iget-object v0, p0, Lbwd/a$b;->b:Lbwd/a;

    .line 34340903
    .line 34340904
    iget v1, v0, Lbwd/a;->w:I

    .line 34340905
    .line 34340906
    sub-int/2addr p2, v1

    .line 34340907
    iput p2, p1, Lbwd/a;->x:I

    .line 34340908
    .line 34340909
    iget-object p1, v0, Lbwd/a;->v:Lqvh/i;

    .line 34340910
    .line 34340911
    invoke-interface {p1}, Lqvh/i;->getCount()I

    .line 34340912
    .line 34340913
    .line 34340914
    move-result p1

    .line 34340915
    iput p1, v0, Lbwd/a;->w:I

    .line 34340916
    .line 34340917
    :goto_0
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
