.class public final Lgf7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkq8/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgf7/g$a;
    }
.end annotation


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


# virtual methods
.method public e(Ljava/lang/String;ZLqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    const-class v0, Lgf7/g;

    .line 50855937
    .line 50855938
    const-string v1, "1"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move-object v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const-string v0, "key"

    .line 50855952
    .line 50855953
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855954
    .line 50855955
    .line 50855956
    const-string v0, "paramsBuilder"

    .line 50855957
    .line 50855958
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855959
    .line 50855960
    .line 50855961
    const/16 v0, 0x1b

    .line 50855962
    .line 50855963
    invoke-virtual {p0, v0, p1, p2, p3}, Lgf7/g;->h(ILjava/lang/String;ZLqfk/a;)V

    .line 50855964
    .line 50855965
    .line 50855966
    return-void
.end method

.method public g(Ljava/lang/String;ZLqfk/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    const-class v0, Lgf7/g;

    .line 50855937
    .line 50855938
    const-string v1, "2"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move-object v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const-string v0, "key"

    .line 50855952
    .line 50855953
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855954
    .line 50855955
    .line 50855956
    const-string v0, "paramsBuilder"

    .line 50855957
    .line 50855958
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855959
    .line 50855960
    .line 50855961
    const/16 v0, 0xa

    .line 50855962
    .line 50855963
    invoke-virtual {p0, v0, p1, p2, p3}, Lgf7/g;->h(ILjava/lang/String;ZLqfk/a;)V

    .line 50855964
    .line 50855965
    .line 50855966
    return-void
.end method

.method public final h(ILjava/lang/String;ZLqfk/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-class v0, Lgf7/g;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    const-class v6, Lgf7/g;

    .line 69533713
    .line 69533714
    const-string v7, "3"

    .line 69533715
    .line 69533716
    move-object v2, p2

    .line 69533717
    move-object v4, p4

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    new-instance v0, Lgf7/g$b;

    .line 69533727
    .line 69533728
    invoke-direct {v0, p4, p2, p1}, Lgf7/g$b;-><init>(Lqfk/a;Ljava/lang/String;I)V

    .line 69533729
    .line 69533730
    .line 69533731
    if-eqz p3, :cond_1

    .line 69533732
    .line 69533733
    invoke-static {}, Ly4k/j1;->h()Z

    .line 69533734
    .line 69533735
    .line 69533736
    move-result p1

    .line 69533737
    if-eqz p1, :cond_1

    .line 69533738
    .line 69533739
    const/4 p1, 0x1

    .line 69533740
    goto :goto_0

    .line 69533741
    :cond_1
    const/4 p1, 0x0

    .line 69533742
    :goto_0
    if-eqz p1, :cond_2

    .line 69533743
    .line 69533744
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 69533745
    .line 69533746
    .line 69533747
    goto :goto_1

    .line 69533748
    :cond_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 69533749
    .line 69533750
    .line 69533751
    :goto_1
    return-void
.end method
