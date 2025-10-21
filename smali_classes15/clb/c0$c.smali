.class public final Lclb/c0$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lclb/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 7

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lclb/c0$c;

    .line 50593796
    .line 50593797
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593798
    .line 50593799
    .line 50593800
    move-result v0

    .line 50593801
    if-eqz v0, :cond_0

    .line 50593802
    .line 50593803
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593804
    .line 50593805
    .line 50593806
    move-result-object v1

    .line 50593807
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v2

    .line 50593811
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v3

    .line 50593815
    const-class v5, Lclb/c0$c;

    .line 50593816
    .line 50593817
    const-string v6, "1"

    .line 50593818
    .line 50593819
    move-object v4, p0

    .line 50593820
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593821
    .line 50593822
    .line 50593823
    move-result v0

    .line 50593824
    if-eqz v0, :cond_0

    .line 50593825
    .line 50593826
    return-void

    .line 50593827
    :cond_0
    iput-boolean p1, p0, Lclb/c0$c;->a:Z

    .line 50593828
    .line 50593829
    iput-boolean p2, p0, Lclb/c0$c;->b:Z

    .line 50593830
    .line 50593831
    iput-boolean p3, p0, Lclb/c0$c;->c:Z

    .line 50593832
    .line 50593833
    return-void
.end method
