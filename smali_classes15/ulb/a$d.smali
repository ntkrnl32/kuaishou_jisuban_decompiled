.class public final Lulb/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lulb/a;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lulb/a;


# direct methods
.method public constructor <init>(Lulb/a;)V
    .locals 0

    iput-object p1, p0, Lulb/a$d;->a:Lulb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZFF)V
    .locals 7

    .line 50593792
    const-class v0, Lulb/a$d;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lulb/a$d;

    .line 50593813
    .line 50593814
    const-string v6, "1"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result p3

    .line 50593821
    if-eqz p3, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    iget-object p3, p0, Lulb/a$d;->a:Lulb/a;

    .line 50593825
    .line 50593826
    invoke-virtual {p3}, Lgkb/r;->R()Lgkb/q;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object p3

    .line 50593830
    sget-object v0, Lulb/a;->B:Lulb/a$a;

    .line 50593831
    .line 50593832
    invoke-virtual {v0}, Lulb/a$a;->b()Lgkb/a0;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object v0

    .line 50593836
    new-instance v1, Lulb/h;

    .line 50593837
    .line 50593838
    invoke-direct {v1, p1, p2}, Lulb/h;-><init>(ZF)V

    .line 50593839
    .line 50593840
    .line 50593841
    invoke-virtual {p3, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 50593842
    .line 50593843
    .line 50593844
    return-void
.end method
