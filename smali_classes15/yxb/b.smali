.class public Lyxb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyxb/b;->b:Ljava/lang/Object;

    iput-object v0, p0, Lyxb/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 50593792
    iget-object p1, p0, Lyxb/b;->c:Ljava/lang/Object;

    .line 50593793
    .line 50593794
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50593795
    .line 50593796
    .line 50593797
    move-result-object p1

    .line 50593798
    const/4 v0, 0x0

    .line 50593799
    const-string v1, "onThermalLevelChanged"

    .line 50593800
    .line 50593801
    if-ne p1, v1, :cond_0

    .line 50593802
    .line 50593803
    if-eqz p3, :cond_0

    .line 50593804
    .line 50593805
    const/4 p1, 0x0

    .line 50593806
    aget-object p1, p3, p1

    .line 50593807
    .line 50593808
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object p1

    .line 50593812
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50593813
    .line 50593814
    .line 50593815
    move-result p1

    .line 50593816
    invoke-virtual {p0, p1}, Lyxb/b;->a(I)V

    .line 50593817
    .line 50593818
    .line 50593819
    return-object v0

    .line 50593820
    :cond_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50593821
    .line 50593822
    .line 50593823
    move-result-object p1

    .line 50593824
    const-string v1, "getProxyHashCode"

    .line 50593825
    .line 50593826
    if-ne p1, v1, :cond_1

    .line 50593827
    .line 50593828
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 50593829
    .line 50593830
    .line 50593831
    move-result p1

    .line 50593832
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p1

    .line 50593836
    return-object p1

    .line 50593837
    :cond_1
    :try_start_0
    iget-object p1, p0, Lyxb/b;->c:Ljava/lang/Object;

    .line 50593838
    .line 50593839
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593843
    goto :goto_0

    .line 50593844
    :catch_0
    move-exception p1

    .line 50593845
    sget p2, Lhjd/b;->a:I

    .line 50593846
    .line 50593847
    if-eqz p2, :cond_2

    .line 50593848
    .line 50593849
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593850
    .line 50593851
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593852
    .line 50593853
    .line 50593854
    const-string p3, "method invoke failed, e: "

    .line 50593855
    .line 50593856
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593857
    .line 50593858
    .line 50593859
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593860
    .line 50593861
    .line 50593862
    :cond_2
    :goto_0
    return-object v0
.end method
