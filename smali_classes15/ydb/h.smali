.class public Lydb/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 7

    .line 50593792
    const-class v0, Lydb/h;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v3

    .line 50593804
    const/4 v4, 0x0

    .line 50593805
    const-class v5, Lydb/h;

    .line 50593806
    .line 50593807
    const-string v6, "3"

    .line 50593808
    .line 50593809
    move-object v1, p0

    .line 50593810
    move-object v2, p1

    .line 50593811
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593812
    .line 50593813
    .line 50593814
    move-result v0

    .line 50593815
    if-eqz v0, :cond_0

    .line 50593816
    .line 50593817
    return-void

    .line 50593818
    :cond_0
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object v0

    .line 50593822
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-object v1

    .line 50593826
    const-string v2, "PRIVACY_KIT"

    .line 50593827
    .line 50593828
    invoke-virtual {v1, v2}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 50593829
    .line 50593830
    .line 50593831
    invoke-virtual {v1, p2}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-virtual {v1}, Lzoa/o$a;->b()Lzoa/o;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object p2

    .line 50593838
    invoke-virtual {v0, p2}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 50593839
    .line 50593840
    .line 50593841
    invoke-virtual {v0, p0}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 50593842
    .line 50593843
    .line 50593844
    invoke-virtual {v0, p1}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 50593845
    .line 50593846
    .line 50593847
    const-string p0, "ARCH_BASE"

    .line 50593848
    .line 50593849
    invoke-virtual {v0, p0}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 50593850
    .line 50593851
    .line 50593852
    invoke-virtual {v0}, Lzoa/p$a;->c()Lzoa/p;

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object p0

    .line 50593856
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 50593857
    .line 50593858
    .line 50593859
    move-result-object p1

    .line 50593860
    invoke-virtual {p1}, Lkoa/d;->g()Lzoa/a0;

    .line 50593861
    .line 50593862
    .line 50593863
    move-result-object p1

    .line 50593864
    invoke-interface {p1, p0}, Lzoa/a0;->q(Lzoa/p;)V

    .line 50593865
    .line 50593866
    .line 50593867
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 57933824
    const-class v4, Lydb/h;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "2"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    new-instance v0, Lydb/g;

    .line 57933840
    .line 57933841
    invoke-direct {v0, p0, p1, p2}, Lydb/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57933842
    .line 57933843
    .line 57933844
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 57933845
    .line 57933846
    .line 57933847
    return-void
.end method
