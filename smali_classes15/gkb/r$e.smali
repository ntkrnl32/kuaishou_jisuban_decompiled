.class public final Lgkb/r$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgkb/r;->a0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgkb/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/r<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgkb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgkb/r<",
            "TVM;>;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lgkb/r$e;->a:Lgkb/r;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lgkb/o;Ljava/lang/Object;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgkb/o<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    .line 50593792
    const-class v0, Lgkb/r$e;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "state"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "param"

    .line 50593813
    .line 50593814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    iget-object v0, p0, Lgkb/r$e;->a:Lgkb/r;

    .line 50593818
    .line 50593819
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593820
    .line 50593821
    .line 50593822
    const-class v1, Lgkb/r;

    .line 50593823
    .line 50593824
    const-string v2, "19"

    .line 50593825
    .line 50593826
    move-object v3, v0

    .line 50593827
    move-object v4, p1

    .line 50593828
    move-object v5, p2

    .line 50593829
    move v6, p3

    .line 50593830
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50593831
    .line 50593832
    .line 50593833
    move-result v1

    .line 50593834
    if-eqz v1, :cond_1

    .line 50593835
    .line 50593836
    goto :goto_0

    .line 50593837
    :cond_1
    invoke-virtual {v0}, Lgkb/r;->P()Landroid/view/View;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object v1

    .line 50593841
    if-nez v1, :cond_2

    .line 50593842
    .line 50593843
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object v1

    .line 50593847
    :cond_2
    if-eqz p3, :cond_3

    .line 50593848
    .line 50593849
    invoke-virtual {p1, v1, p2}, Lgkb/o;->b(Landroid/view/View;Ljava/lang/Object;)V

    .line 50593850
    .line 50593851
    .line 50593852
    goto :goto_0

    .line 50593853
    :cond_3
    invoke-virtual {p1, v1, p2}, Lgkb/o;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 50593854
    .line 50593855
    .line 50593856
    :goto_0
    return-void
.end method
