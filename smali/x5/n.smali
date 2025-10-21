.class public Lx5/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/adobe/xmp/a;
.implements Lw5/a;


# static fields
.field public static final synthetic d:Z


# instance fields
.field public b:Lx5/q;

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lx5/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx5/n;->c:Ljava/lang/String;

    new-instance v1, Lx5/q;

    invoke-direct {v1, v0, v0, v0}, Lx5/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lz5/e;)V

    iput-object v1, p0, Lx5/n;->b:Lx5/q;

    return-void
.end method

.method public constructor <init>(Lx5/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx5/n;->c:Ljava/lang/String;

    iput-object p1, p0, Lx5/n;->b:Lx5/q;

    return-void
.end method


# virtual methods
.method public A2()Ljava/lang/String;
    .locals 4

    .line 65536
    invoke-virtual {p0}, Lx5/n;->d()Lx5/q;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    new-instance v1, Ljava/lang/StringBuffer;

    .line 65541
    .line 65542
    const/16 v2, 0x200

    .line 65543
    .line 65544
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 65545
    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    const/4 v3, 0x1

    .line 65549
    invoke-virtual {v0, v1, v3, v2, v2}, Lx5/q;->f(Ljava/lang/StringBuffer;ZII)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public D0(Ljava/lang/String;Ljava/lang/String;[BLz5/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lx5/n;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V

    return-void
.end method

.method public F4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->e(Ljava/lang/String;)V

    invoke-static {p3, p4}, Lcom/adobe/xmp/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lx5/n;->f4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public F5(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lx5/n;->c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public G1(Ljava/lang/String;Ljava/lang/String;I)La6/b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->a(Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/adobe/xmp/c;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lx5/n;->getProperty(Ljava/lang/String;Ljava/lang/String;)La6/b;

    move-result-object p1

    return-object p1
.end method

.method public H0(Ljava/lang/String;Ljava/lang/String;Lz5/e;Ljava/lang/String;Lz5/e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 85065728
    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    .line 85065729
    .line 85065730
    .line 85065731
    invoke-static {p2}, Lx5/g;->a(Ljava/lang/String;)V

    .line 85065732
    .line 85065733
    .line 85065734
    if-nez p3, :cond_0

    .line 85065735
    .line 85065736
    new-instance p3, Lz5/e;

    .line 85065737
    .line 85065738
    invoke-direct {p3}, Lz5/e;-><init>()V

    .line 85065739
    .line 85065740
    .line 85065741
    :cond_0
    invoke-virtual {p3}, Lz5/c;->e()I

    .line 85065742
    .line 85065743
    .line 85065744
    move-result v0

    .line 85065745
    and-int/lit16 v0, v0, -0x1e01

    .line 85065746
    .line 85065747
    const/4 v1, 0x1

    .line 85065748
    const/4 v2, 0x0

    .line 85065749
    if-nez v0, :cond_1

    .line 85065750
    .line 85065751
    const/4 v0, 0x1

    .line 85065752
    goto :goto_0

    .line 85065753
    :cond_1
    const/4 v0, 0x0

    .line 85065754
    :goto_0
    const/16 v3, 0x67

    .line 85065755
    .line 85065756
    if-eqz v0, :cond_6

    .line 85065757
    .line 85065758
    const/4 v0, 0x0

    .line 85065759
    invoke-static {p3, v0}, Lx5/r;->k(Lz5/e;Ljava/lang/Object;)Lz5/e;

    .line 85065760
    .line 85065761
    .line 85065762
    move-result-object p3

    .line 85065763
    invoke-static {p1, p2}, Ly5/c;->a(Ljava/lang/String;Ljava/lang/String;)Ly5/b;

    .line 85065764
    .line 85065765
    .line 85065766
    move-result-object p1

    .line 85065767
    iget-object p2, p0, Lx5/n;->b:Lx5/q;

    .line 85065768
    .line 85065769
    invoke-static {p2, p1, v2, v0}, Lx5/r;->e(Lx5/q;Ly5/b;ZLz5/e;)Lx5/q;

    .line 85065770
    .line 85065771
    .line 85065772
    move-result-object p2

    .line 85065773
    const/16 v0, 0x66

    .line 85065774
    .line 85065775
    if-eqz p2, :cond_3

    .line 85065776
    .line 85065777
    invoke-virtual {p2}, Lx5/q;->p()Lz5/e;

    .line 85065778
    .line 85065779
    .line 85065780
    move-result-object p1

    .line 85065781
    invoke-virtual {p1}, Lz5/e;->k()Z

    .line 85065782
    .line 85065783
    .line 85065784
    move-result p1

    .line 85065785
    if-eqz p1, :cond_2

    .line 85065786
    .line 85065787
    :goto_1
    move-object v2, p2

    .line 85065788
    goto :goto_2

    .line 85065789
    :cond_2
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 85065790
    .line 85065791
    const-string p2, "The named property is not an array"

    .line 85065792
    .line 85065793
    invoke-direct {p1, p2, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 85065794
    .line 85065795
    .line 85065796
    throw p1

    .line 85065797
    :cond_3
    invoke-virtual {p3}, Lz5/e;->k()Z

    .line 85065798
    .line 85065799
    .line 85065800
    move-result p2

    .line 85065801
    if-eqz p2, :cond_5

    .line 85065802
    .line 85065803
    iget-object p2, p0, Lx5/n;->b:Lx5/q;

    .line 85065804
    .line 85065805
    invoke-static {p2, p1, v1, p3}, Lx5/r;->e(Lx5/q;Ly5/b;ZLz5/e;)Lx5/q;

    .line 85065806
    .line 85065807
    .line 85065808
    move-result-object p2

    .line 85065809
    if-eqz p2, :cond_4

    .line 85065810
    .line 85065811
    goto :goto_1

    .line 85065812
    :goto_2
    const/4 v3, -0x1

    .line 85065813
    const/4 v6, 0x1

    .line 85065814
    move-object v1, p0

    .line 85065815
    move-object v4, p4

    .line 85065816
    move-object v5, p5

    .line 85065817
    invoke-virtual/range {v1 .. v6}, Lx5/n;->a(Lx5/q;ILjava/lang/String;Lz5/e;Z)V

    .line 85065818
    .line 85065819
    .line 85065820
    return-void

    .line 85065821
    :cond_4
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 85065822
    .line 85065823
    const-string p2, "Failure creating array node"

    .line 85065824
    .line 85065825
    invoke-direct {p1, p2, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 85065826
    .line 85065827
    .line 85065828
    throw p1

    .line 85065829
    :cond_5
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 85065830
    .line 85065831
    const-string p2, "Explicit arrayOptions required to create new array"

    .line 85065832
    .line 85065833
    invoke-direct {p1, p2, v3}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 85065834
    .line 85065835
    .line 85065836
    throw p1

    .line 85065837
    :cond_6
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 85065838
    .line 85065839
    const-string p2, "Only array form flags allowed for arrayOptions"

    .line 85065840
    .line 85065841
    invoke-direct {p1, p2, v3}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 85065842
    .line 85065843
    .line 85065844
    throw p1
.end method

.method public H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->b(Ljava/lang/String;)V

    invoke-static {p4, p3}, Lx5/r;->k(Lz5/e;Ljava/lang/Object;)Lz5/e;

    move-result-object p4

    invoke-static {p1, p2}, Ly5/c;->a(Ljava/lang/String;Ljava/lang/String;)Ly5/b;

    move-result-object p1

    iget-object p2, p0, Lx5/n;->b:Lx5/q;

    const/4 v0, 0x1

    invoke-static {p2, p1, v0, p4}, Lx5/r;->e(Lx5/q;Ly5/b;ZLz5/e;)Lx5/q;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p4, p2}, Lx5/n;->e(Lx5/q;Ljava/lang/Object;Lz5/e;Z)V

    return-void

    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const/16 p2, 0x66

    const-string p3, "Specified property does not exist"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public J0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2, v0}, Lx5/n;->c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    return-object p1
.end method

.method public J4(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lx5/n;->b:Lx5/q;

    invoke-virtual {v0, p1}, Lx5/q;->z0(Ljava/lang/String;)V

    return-void
.end method

.method public J5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lx5/n;->f4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lcom/adobe/xmp/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p5, p6}, Lx5/n;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V

    return-void

    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const/16 p2, 0x66

    const-string p3, "Specified property does not exist!"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lx5/n;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V

    return-void
.end method

.method public L4(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->a(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ly5/c;->a(Ljava/lang/String;Ljava/lang/String;)Ly5/b;

    move-result-object p1

    iget-object p2, p0, Lx5/n;->b:Lx5/q;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lx5/r;->e(Lx5/q;Ly5/b;ZLz5/e;)Lx5/q;

    move-result-object p1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    move-result-object p2

    invoke-virtual {p2}, Lz5/e;->k()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lx5/q;->l()I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const/16 p2, 0x66

    const-string v0, "The named property is not an array"

    invoke-direct {p1, v0, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public N5(Ljava/lang/String;Ljava/lang/String;)Lw5/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x5

    invoke-virtual {p0, p1, p2, v0}, Lx5/n;->c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw5/b;

    return-object p1
.end method

.method public O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lx5/n;->H0(Ljava/lang/String;Ljava/lang/String;Lz5/e;Ljava/lang/String;Lz5/e;)V

    return-void
.end method

.method public P1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 84869120
    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    .line 84869121
    .line 84869122
    .line 84869123
    invoke-static {p2}, Lx5/g;->e(Ljava/lang/String;)V

    .line 84869124
    .line 84869125
    .line 84869126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84869127
    .line 84869128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84869129
    .line 84869130
    .line 84869131
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869132
    .line 84869133
    .line 84869134
    invoke-static {p3, p4}, Lcom/adobe/xmp/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84869135
    .line 84869136
    .line 84869137
    move-result-object p2

    .line 84869138
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869139
    .line 84869140
    .line 84869141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84869142
    .line 84869143
    .line 84869144
    move-result-object p2

    .line 84869145
    const/4 p3, 0x0

    .line 84869146
    invoke-virtual {p0, p1, p2, p5, p3}, Lx5/n;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V

    .line 84869147
    .line 84869148
    .line 84869149
    return-void
.end method

.method public P3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->a(Ljava/lang/String;)V

    invoke-static {p4}, Lx5/g;->d(Ljava/lang/String;)V

    const/4 p6, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, Lx5/k;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p6

    :goto_0
    invoke-static {p4}, Lx5/k;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p2}, Ly5/c;->a(Ljava/lang/String;Ljava/lang/String;)Ly5/b;

    move-result-object p1

    iget-object p2, p0, Lx5/n;->b:Lx5/q;

    new-instance v0, Lz5/e;

    const/16 v1, 0x1e00

    invoke-direct {v0, v1}, Lz5/e;-><init>(I)V

    const/4 v1, 0x1

    invoke-static {p2, p1, v1, v0}, Lx5/r;->e(Lx5/q;Ly5/b;ZLz5/e;)Lx5/q;

    move-result-object p1

    const/16 p2, 0x66

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->l()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lx5/q;->x()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lz5/e;->v(Z)Lz5/e;

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p3, "Specified property is no alt-text array"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lx5/q;->f0()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "x-default"

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx5/q;

    invoke-virtual {v2}, Lx5/q;->z()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v1}, Lx5/q;->u(I)Lx5/q;

    move-result-object v5

    invoke-virtual {v5}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v5

    const-string v6, "xml:lang"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v1}, Lx5/q;->u(I)Lx5/q;

    move-result-object v5

    invoke-virtual {v5}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 p2, 0x1

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p3, "Language qualifier must be first"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_5
    move-object v2, p6

    const/4 p2, 0x0

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lx5/q;->l()I

    move-result v0

    if-le v0, v1, :cond_6

    invoke-virtual {p1, v2}, Lx5/q;->p0(Lx5/q;)V

    invoke-virtual {p1, v1, v2}, Lx5/q;->a(ILx5/q;)V

    :cond_6
    invoke-static {p1, p3, p4}, Lx5/r;->b(Lx5/q;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p3

    aget-object v0, p3, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object p3, p3, v1

    check-cast p3, Lx5/q;

    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v0, :cond_13

    if-eq v0, v1, :cond_d

    const/4 p6, 0x2

    if-eq v0, p6, :cond_b

    const/4 p3, 0x3

    if-eq v0, p3, :cond_a

    const/4 p3, 0x4

    if-eq v0, p3, :cond_8

    const/4 p3, 0x5

    if-ne v0, p3, :cond_7

    invoke-static {p1, p4, p5}, Lx5/r;->a(Lx5/q;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_15

    goto/16 :goto_6

    :cond_7
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const/16 p2, 0x9

    const-string p3, "Unexpected result from ChooseLocalizedText"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lx5/q;->l()I

    move-result p3

    if-ne p3, v1, :cond_9

    invoke-virtual {v2, p5}, Lx5/q;->D0(Ljava/lang/String;)V

    :cond_9
    invoke-static {p1, p4, p5}, Lx5/r;->a(Lx5/q;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    invoke-static {p1, p4, p5}, Lx5/r;->a(Lx5/q;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_15

    goto/16 :goto_6

    :cond_b
    if-eqz p2, :cond_c

    if-eq v2, p3, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lx5/q;->w()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lx5/q;->w()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_c

    :goto_3
    invoke-virtual {v2, p5}, Lx5/q;->D0(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p3, p5}, Lx5/q;->D0(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    if-nez v3, :cond_e

    if-eqz p2, :cond_c

    if-eq v2, p3, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lx5/q;->w()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lx5/q;->w()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_c

    goto :goto_3

    :cond_e
    invoke-virtual {p1}, Lx5/q;->f0()Ljava/util/Iterator;

    move-result-object p3

    :cond_f
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_12

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lx5/q;

    if-eq p4, v2, :cond_f

    invoke-virtual {p4}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lx5/q;->w()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_10
    move-object v3, p6

    :goto_5
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_4

    :cond_11
    invoke-virtual {p4, p5}, Lx5/q;->D0(Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    if-eqz v2, :cond_15

    invoke-virtual {v2, p5}, Lx5/q;->D0(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    invoke-static {p1, v4, p5}, Lx5/r;->a(Lx5/q;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_14

    invoke-static {p1, p4, p5}, Lx5/r;->a(Lx5/q;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_6
    const/4 p2, 0x1

    :cond_15
    :goto_7
    if-nez p2, :cond_16

    invoke-virtual {p1}, Lx5/q;->l()I

    move-result p2

    if-ne p2, v1, :cond_16

    invoke-static {p1, v4, p5}, Lx5/r;->a(Lx5/q;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-void

    :cond_17
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p3, "Failed to find or create array node"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public Q5()V
    .locals 1

    iget-object v0, p0, Lx5/n;->b:Lx5/q;

    invoke-virtual {v0}, Lx5/q;->E0()V

    return-void
.end method

.method public R2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lx5/n;->c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public R5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx5/n;->c:Ljava/lang/String;

    return-object v0
.end method

.method public S4(Ljava/lang/String;Ljava/lang/String;DLz5/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, p3, p4}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {p0, p1, p2, v0, p5}, Lx5/n;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V

    return-void
.end method

.method public T0(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lx5/n;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V

    return-void
.end method

.method public T2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lcom/adobe/xmp/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lx5/n;->getProperty(Ljava/lang/String;Ljava/lang/String;)La6/b;

    move-result-object p1

    return-object p1
.end method

.method public U3(Ljava/lang/String;Ljava/lang/String;ILz5/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0, p4}, Lx5/n;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V

    return-void
.end method

.method public V4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 84869120
    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    .line 84869121
    .line 84869122
    .line 84869123
    invoke-static {p2}, Lx5/g;->b(Ljava/lang/String;)V

    .line 84869124
    .line 84869125
    .line 84869126
    invoke-virtual {p0, p1, p2}, Lx5/n;->f4(Ljava/lang/String;Ljava/lang/String;)Z

    .line 84869127
    .line 84869128
    .line 84869129
    move-result v0

    .line 84869130
    if-eqz v0, :cond_0

    .line 84869131
    .line 84869132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84869133
    .line 84869134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84869135
    .line 84869136
    .line 84869137
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869138
    .line 84869139
    .line 84869140
    invoke-static {p3, p4}, Lcom/adobe/xmp/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84869141
    .line 84869142
    .line 84869143
    move-result-object p2

    .line 84869144
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869145
    .line 84869146
    .line 84869147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84869148
    .line 84869149
    .line 84869150
    move-result-object p2

    .line 84869151
    const/4 p3, 0x0

    .line 84869152
    invoke-virtual {p0, p1, p2, p5, p3}, Lx5/n;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V

    .line 84869153
    .line 84869154
    .line 84869155
    return-void

    .line 84869156
    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 84869157
    .line 84869158
    const/16 p2, 0x66

    .line 84869159
    .line 84869160
    const-string p3, "Specified property does not exist!"

    .line 84869161
    .line 84869162
    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 84869163
    .line 84869164
    .line 84869165
    throw p1
.end method

.method public X5(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2, v0}, Lx5/n;->c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    return-object p1
.end method

.method public Y2(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    :try_start_0
    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->a(Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/adobe/xmp/c;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lx5/n;->m2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final a(Lx5/q;ILjava/lang/String;Lz5/e;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Lx5/q;

    const-string v1, "[]"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx5/q;-><init>(Ljava/lang/String;Lz5/e;)V

    invoke-static {p4, p3}, Lx5/r;->k(Lz5/e;Ljava/lang/Object;)Lz5/e;

    move-result-object p4

    invoke-virtual {p1}, Lx5/q;->l()I

    move-result v1

    if-eqz p5, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    const/4 v2, -0x1

    if-ne p2, v2, :cond_1

    move p2, v1

    :cond_1
    const/4 v2, 0x1

    if-gt v2, p2, :cond_3

    if-gt p2, v1, :cond_3

    if-nez p5, :cond_2

    invoke-virtual {p1, p2}, Lx5/q;->n0(I)V

    :cond_2
    invoke-virtual {p1, p2, v0}, Lx5/q;->a(ILx5/q;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p3, p4, p1}, Lx5/n;->e(Lx5/q;Ljava/lang/Object;Lz5/e;Z)V

    return-void

    :cond_3
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const/16 p2, 0x68

    const-string p3, "Array index out of bounds"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public final b(ILx5/q;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 37879808
    invoke-virtual {p2}, Lx5/q;->w()Ljava/lang/String;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    const/16 v1, 0x10

    .line 37879813
    .line 37879814
    const/4 v2, 0x2

    .line 37879815
    const-string v3, "0x"

    .line 37879816
    .line 37879817
    const-string v4, "Empty convert-string"

    .line 37879818
    .line 37879819
    const/4 v5, 0x5

    .line 37879820
    packed-switch p1, :pswitch_data_0

    .line 37879821
    .line 37879822
    .line 37879823
    if-nez v0, :cond_9

    .line 37879824
    .line 37879825
    invoke-virtual {p2}, Lx5/q;->p()Lz5/e;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object p1

    .line 37879829
    invoke-virtual {p1}, Lz5/e;->o()Z

    .line 37879830
    .line 37879831
    .line 37879832
    move-result p1

    .line 37879833
    if-eqz p1, :cond_8

    .line 37879834
    .line 37879835
    goto/16 :goto_3

    .line 37879836
    .line 37879837
    :pswitch_0
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object p1

    .line 37879841
    invoke-static {p1}, Lx5/a;->a([B)[B

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879845
    goto/16 :goto_4

    .line 37879846
    .line 37879847
    :catchall_0
    move-exception p1

    .line 37879848
    new-instance p2, Lcom/adobe/xmp/XMPException;

    .line 37879849
    .line 37879850
    const-string v0, "Invalid base64 string"

    .line 37879851
    .line 37879852
    invoke-direct {p2, v0, v5, p1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 37879853
    .line 37879854
    .line 37879855
    throw p2

    .line 37879856
    :pswitch_1
    invoke-static {v0}, Lcom/adobe/xmp/e;->b(Ljava/lang/String;)Lw5/b;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object p1

    .line 37879860
    invoke-interface {p1}, Lw5/b;->B4()Ljava/util/Calendar;

    .line 37879861
    .line 37879862
    .line 37879863
    move-result-object p1

    .line 37879864
    goto/16 :goto_4

    .line 37879865
    .line 37879866
    :pswitch_2
    invoke-static {v0}, Lcom/adobe/xmp/e;->b(Ljava/lang/String;)Lw5/b;

    .line 37879867
    .line 37879868
    .line 37879869
    move-result-object p1

    .line 37879870
    goto/16 :goto_4

    .line 37879871
    .line 37879872
    :pswitch_3
    new-instance p1, Ljava/lang/Double;

    .line 37879873
    .line 37879874
    if-eqz v0, :cond_0

    .line 37879875
    .line 37879876
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37879877
    .line 37879878
    .line 37879879
    move-result p2

    .line 37879880
    if-eqz p2, :cond_0

    .line 37879881
    .line 37879882
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37879886
    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 37879887
    .line 37879888
    .line 37879889
    goto/16 :goto_4

    .line 37879890
    .line 37879891
    :cond_0
    :try_start_2
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 37879892
    .line 37879893
    invoke-direct {p1, v4, v5}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 37879894
    .line 37879895
    .line 37879896
    throw p1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 37879897
    :catch_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 37879898
    .line 37879899
    const-string p2, "Invalid double string"

    .line 37879900
    .line 37879901
    invoke-direct {p1, p2, v5}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 37879902
    .line 37879903
    .line 37879904
    throw p1

    .line 37879905
    :pswitch_4
    new-instance p1, Ljava/lang/Long;

    .line 37879906
    .line 37879907
    if-eqz v0, :cond_2

    .line 37879908
    .line 37879909
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37879910
    .line 37879911
    .line 37879912
    move-result p2

    .line 37879913
    if-eqz p2, :cond_2

    .line 37879914
    .line 37879915
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37879916
    .line 37879917
    .line 37879918
    move-result p2

    .line 37879919
    if-eqz p2, :cond_1

    .line 37879920
    .line 37879921
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37879922
    .line 37879923
    .line 37879924
    move-result-object p2

    .line 37879925
    invoke-static {p2, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 37879926
    .line 37879927
    .line 37879928
    move-result-wide v0

    .line 37879929
    goto :goto_0

    .line 37879930
    :cond_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37879931
    .line 37879932
    .line 37879933
    move-result-wide v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    .line 37879934
    :goto_0
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 37879935
    .line 37879936
    .line 37879937
    goto/16 :goto_4

    .line 37879938
    .line 37879939
    :cond_2
    :try_start_4
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 37879940
    .line 37879941
    invoke-direct {p1, v4, v5}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 37879942
    .line 37879943
    .line 37879944
    throw p1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    .line 37879945
    :catch_1
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 37879946
    .line 37879947
    const-string p2, "Invalid long string"

    .line 37879948
    .line 37879949
    invoke-direct {p1, p2, v5}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 37879950
    .line 37879951
    .line 37879952
    throw p1

    .line 37879953
    :pswitch_5
    new-instance p1, Ljava/lang/Integer;

    .line 37879954
    .line 37879955
    if-eqz v0, :cond_4

    .line 37879956
    .line 37879957
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37879958
    .line 37879959
    .line 37879960
    move-result p2

    .line 37879961
    if-eqz p2, :cond_4

    .line 37879962
    .line 37879963
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37879964
    .line 37879965
    .line 37879966
    move-result p2

    .line 37879967
    if-eqz p2, :cond_3

    .line 37879968
    .line 37879969
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37879970
    .line 37879971
    .line 37879972
    move-result-object p2

    .line 37879973
    invoke-static {p2, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 37879974
    .line 37879975
    .line 37879976
    move-result p2

    .line 37879977
    goto :goto_1

    .line 37879978
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37879979
    .line 37879980
    .line 37879981
    move-result p2
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    .line 37879982
    :goto_1
    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 37879983
    .line 37879984
    .line 37879985
    goto :goto_4

    .line 37879986
    :cond_4
    :try_start_6
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 37879987
    .line 37879988
    invoke-direct {p1, v4, v5}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 37879989
    .line 37879990
    .line 37879991
    throw p1
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    .line 37879992
    :catch_2
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 37879993
    .line 37879994
    const-string p2, "Invalid integer string"

    .line 37879995
    .line 37879996
    invoke-direct {p1, p2, v5}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 37879997
    .line 37879998
    .line 37879999
    throw p1

    .line 37880000
    :pswitch_6
    new-instance p1, Ljava/lang/Boolean;

    .line 37880001
    .line 37880002
    if-eqz v0, :cond_7

    .line 37880003
    .line 37880004
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37880005
    .line 37880006
    .line 37880007
    move-result p2

    .line 37880008
    if-eqz p2, :cond_7

    .line 37880009
    .line 37880010
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 37880011
    .line 37880012
    .line 37880013
    move-result-object p2

    .line 37880014
    const/4 v0, 0x1

    .line 37880015
    :try_start_7
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37880016
    .line 37880017
    .line 37880018
    move-result p2
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3

    .line 37880019
    if-eqz p2, :cond_5

    .line 37880020
    .line 37880021
    goto :goto_2

    .line 37880022
    :catch_3
    const-string v1, "true"

    .line 37880023
    .line 37880024
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880025
    .line 37880026
    .line 37880027
    move-result v1

    .line 37880028
    if-nez v1, :cond_6

    .line 37880029
    .line 37880030
    const-string v1, "t"

    .line 37880031
    .line 37880032
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880033
    .line 37880034
    .line 37880035
    move-result v1

    .line 37880036
    if-nez v1, :cond_6

    .line 37880037
    .line 37880038
    const-string v1, "on"

    .line 37880039
    .line 37880040
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880041
    .line 37880042
    .line 37880043
    move-result v1

    .line 37880044
    if-nez v1, :cond_6

    .line 37880045
    .line 37880046
    const-string v1, "yes"

    .line 37880047
    .line 37880048
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880049
    .line 37880050
    .line 37880051
    move-result p2

    .line 37880052
    if-eqz p2, :cond_5

    .line 37880053
    .line 37880054
    goto :goto_2

    .line 37880055
    :cond_5
    const/4 v0, 0x0

    .line 37880056
    :cond_6
    :goto_2
    invoke-direct {p1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 37880057
    .line 37880058
    .line 37880059
    goto :goto_4

    .line 37880060
    :cond_7
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 37880061
    .line 37880062
    invoke-direct {p1, v4, v5}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 37880063
    .line 37880064
    .line 37880065
    throw p1

    .line 37880066
    :cond_8
    const-string v0, ""

    .line 37880067
    .line 37880068
    :cond_9
    :goto_3
    move-object p1, v0

    .line 37880069
    :goto_4
    return-object p1

    .line 37880070
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b4(Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lx5/n;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->b(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ly5/c;->a(Ljava/lang/String;Ljava/lang/String;)Ly5/b;

    move-result-object p1

    iget-object p2, p0, Lx5/n;->b:Lx5/q;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lx5/r;->e(Lx5/q;Ly5/b;ZLz5/e;)Lx5/q;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    move-result-object p2

    invoke-virtual {p2}, Lz5/e;->o()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const/16 p2, 0x66

    const-string p3, "Property must be simple when a value type is requested"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p3, p1}, Lx5/n;->b(ILx5/q;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public c4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->e(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lcom/adobe/xmp/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lx5/n;->m2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lx5/n;->b:Lx5/q;

    invoke-virtual {v0}, Lx5/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5/q;

    new-instance v1, Lx5/n;

    invoke-direct {v1, v0}, Lx5/n;-><init>(Lx5/q;)V

    return-object v1
.end method

.method public d()Lx5/q;
    .locals 1

    iget-object v0, p0, Lx5/n;->b:Lx5/q;

    return-object v0
.end method

.method public e(Lx5/q;Ljava/lang/Object;Lz5/e;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 69009408
    const/4 v0, 0x0

    .line 69009409
    if-eqz p4, :cond_0

    .line 69009410
    .line 69009411
    iput-object v0, p1, Lx5/q;->g:Lz5/e;

    .line 69009412
    .line 69009413
    iput-object v0, p1, Lx5/q;->b:Ljava/lang/String;

    .line 69009414
    .line 69009415
    iput-object v0, p1, Lx5/q;->c:Ljava/lang/String;

    .line 69009416
    .line 69009417
    iput-object v0, p1, Lx5/q;->e:Ljava/util/List;

    .line 69009418
    .line 69009419
    iput-object v0, p1, Lx5/q;->f:Ljava/util/List;

    .line 69009420
    .line 69009421
    :cond_0
    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    .line 69009422
    .line 69009423
    .line 69009424
    move-result-object p4

    .line 69009425
    invoke-virtual {p4, p3}, Lz5/e;->t(Lz5/e;)V

    .line 69009426
    .line 69009427
    .line 69009428
    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    .line 69009429
    .line 69009430
    .line 69009431
    move-result-object p3

    .line 69009432
    invoke-virtual {p3}, Lz5/e;->o()Z

    .line 69009433
    .line 69009434
    .line 69009435
    move-result p3

    .line 69009436
    if-nez p3, :cond_12

    .line 69009437
    .line 69009438
    const/4 p3, 0x0

    .line 69009439
    if-nez p2, :cond_1

    .line 69009440
    .line 69009441
    move-object p2, v0

    .line 69009442
    goto/16 :goto_2

    .line 69009443
    .line 69009444
    :cond_1
    instance-of p4, p2, Ljava/lang/Boolean;

    .line 69009445
    .line 69009446
    if-eqz p4, :cond_3

    .line 69009447
    .line 69009448
    check-cast p2, Ljava/lang/Boolean;

    .line 69009449
    .line 69009450
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009451
    .line 69009452
    .line 69009453
    move-result p2

    .line 69009454
    if-eqz p2, :cond_2

    .line 69009455
    .line 69009456
    const-string p2, "True"

    .line 69009457
    .line 69009458
    goto/16 :goto_2

    .line 69009459
    .line 69009460
    :cond_2
    const-string p2, "False"

    .line 69009461
    .line 69009462
    goto/16 :goto_2

    .line 69009463
    .line 69009464
    :cond_3
    instance-of p4, p2, Ljava/lang/Integer;

    .line 69009465
    .line 69009466
    if-eqz p4, :cond_4

    .line 69009467
    .line 69009468
    check-cast p2, Ljava/lang/Integer;

    .line 69009469
    .line 69009470
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69009471
    .line 69009472
    .line 69009473
    move-result p2

    .line 69009474
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69009475
    .line 69009476
    .line 69009477
    move-result-object p2

    .line 69009478
    goto/16 :goto_2

    .line 69009479
    .line 69009480
    :cond_4
    instance-of p4, p2, Ljava/lang/Long;

    .line 69009481
    .line 69009482
    if-eqz p4, :cond_5

    .line 69009483
    .line 69009484
    check-cast p2, Ljava/lang/Long;

    .line 69009485
    .line 69009486
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 69009487
    .line 69009488
    .line 69009489
    move-result-wide v1

    .line 69009490
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69009491
    .line 69009492
    .line 69009493
    move-result-object p2

    .line 69009494
    goto/16 :goto_2

    .line 69009495
    .line 69009496
    :cond_5
    instance-of p4, p2, Ljava/lang/Double;

    .line 69009497
    .line 69009498
    if-eqz p4, :cond_6

    .line 69009499
    .line 69009500
    check-cast p2, Ljava/lang/Double;

    .line 69009501
    .line 69009502
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 69009503
    .line 69009504
    .line 69009505
    move-result-wide v1

    .line 69009506
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 69009507
    .line 69009508
    .line 69009509
    move-result-object p2

    .line 69009510
    goto/16 :goto_2

    .line 69009511
    .line 69009512
    :cond_6
    instance-of p4, p2, Lw5/b;

    .line 69009513
    .line 69009514
    if-eqz p4, :cond_7

    .line 69009515
    .line 69009516
    check-cast p2, Lw5/b;

    .line 69009517
    .line 69009518
    invoke-static {p2}, Lcom/adobe/xmp/e;->a(Lw5/b;)Ljava/lang/String;

    .line 69009519
    .line 69009520
    .line 69009521
    move-result-object p2

    .line 69009522
    goto/16 :goto_2

    .line 69009523
    .line 69009524
    :cond_7
    instance-of p4, p2, Ljava/util/GregorianCalendar;

    .line 69009525
    .line 69009526
    if-eqz p4, :cond_8

    .line 69009527
    .line 69009528
    check-cast p2, Ljava/util/GregorianCalendar;

    .line 69009529
    .line 69009530
    sget-object p4, Lw5/c;->a:Ljava/util/TimeZone;

    .line 69009531
    .line 69009532
    new-instance p4, Lx5/l;

    .line 69009533
    .line 69009534
    invoke-direct {p4, p2}, Lx5/l;-><init>(Ljava/util/Calendar;)V

    .line 69009535
    .line 69009536
    .line 69009537
    invoke-static {p4}, Lcom/adobe/xmp/e;->a(Lw5/b;)Ljava/lang/String;

    .line 69009538
    .line 69009539
    .line 69009540
    move-result-object p2

    .line 69009541
    goto/16 :goto_2

    .line 69009542
    .line 69009543
    :cond_8
    instance-of p4, p2, [B

    .line 69009544
    .line 69009545
    if-eqz p4, :cond_c

    .line 69009546
    .line 69009547
    check-cast p2, [B

    .line 69009548
    .line 69009549
    new-instance p4, Ljava/lang/String;

    .line 69009550
    .line 69009551
    sget-object v1, Lx5/a;->a:[B

    .line 69009552
    .line 69009553
    array-length v1, p2

    .line 69009554
    const/4 v2, 0x2

    .line 69009555
    add-int/2addr v1, v2

    .line 69009556
    div-int/lit8 v1, v1, 0x3

    .line 69009557
    .line 69009558
    mul-int/lit8 v1, v1, 0x4

    .line 69009559
    .line 69009560
    new-array v1, v1, [B

    .line 69009561
    .line 69009562
    const/4 v3, 0x0

    .line 69009563
    const/4 v4, 0x0

    .line 69009564
    :goto_0
    add-int/lit8 v5, v3, 0x3

    .line 69009565
    .line 69009566
    array-length v6, p2

    .line 69009567
    const v7, 0x3f000

    .line 69009568
    .line 69009569
    .line 69009570
    const/high16 v8, 0xfc0000

    .line 69009571
    .line 69009572
    if-gt v5, v6, :cond_9

    .line 69009573
    .line 69009574
    add-int/lit8 v5, v3, 0x1

    .line 69009575
    .line 69009576
    aget-byte v3, p2, v3

    .line 69009577
    .line 69009578
    and-int/lit16 v3, v3, 0xff

    .line 69009579
    .line 69009580
    shl-int/lit8 v3, v3, 0x10

    .line 69009581
    .line 69009582
    add-int/lit8 v6, v5, 0x1

    .line 69009583
    .line 69009584
    aget-byte v5, p2, v5

    .line 69009585
    .line 69009586
    and-int/lit16 v5, v5, 0xff

    .line 69009587
    .line 69009588
    shl-int/lit8 v5, v5, 0x8

    .line 69009589
    .line 69009590
    or-int/2addr v3, v5

    .line 69009591
    add-int/lit8 v5, v6, 0x1

    .line 69009592
    .line 69009593
    aget-byte v6, p2, v6

    .line 69009594
    .line 69009595
    and-int/lit16 v6, v6, 0xff

    .line 69009596
    .line 69009597
    shl-int/2addr v6, p3

    .line 69009598
    or-int/2addr v3, v6

    .line 69009599
    and-int v6, v3, v8

    .line 69009600
    .line 69009601
    shr-int/lit8 v6, v6, 0x12

    .line 69009602
    .line 69009603
    add-int/lit8 v8, v4, 0x1

    .line 69009604
    .line 69009605
    sget-object v9, Lx5/a;->a:[B

    .line 69009606
    .line 69009607
    aget-byte v6, v9, v6

    .line 69009608
    .line 69009609
    aput-byte v6, v1, v4

    .line 69009610
    .line 69009611
    and-int v4, v3, v7

    .line 69009612
    .line 69009613
    shr-int/lit8 v4, v4, 0xc

    .line 69009614
    .line 69009615
    add-int/lit8 v6, v8, 0x1

    .line 69009616
    .line 69009617
    aget-byte v4, v9, v4

    .line 69009618
    .line 69009619
    aput-byte v4, v1, v8

    .line 69009620
    .line 69009621
    and-int/lit16 v4, v3, 0xfc0

    .line 69009622
    .line 69009623
    shr-int/lit8 v4, v4, 0x6

    .line 69009624
    .line 69009625
    add-int/lit8 v7, v6, 0x1

    .line 69009626
    .line 69009627
    aget-byte v4, v9, v4

    .line 69009628
    .line 69009629
    aput-byte v4, v1, v6

    .line 69009630
    .line 69009631
    and-int/lit8 v3, v3, 0x3f

    .line 69009632
    .line 69009633
    add-int/lit8 v4, v7, 0x1

    .line 69009634
    .line 69009635
    aget-byte v3, v9, v3

    .line 69009636
    .line 69009637
    aput-byte v3, v1, v7

    .line 69009638
    .line 69009639
    move v3, v5

    .line 69009640
    goto :goto_0

    .line 69009641
    :cond_9
    array-length v5, p2

    .line 69009642
    sub-int/2addr v5, v3

    .line 69009643
    const/16 v6, 0x3d

    .line 69009644
    .line 69009645
    const/4 v9, 0x1

    .line 69009646
    if-ne v5, v2, :cond_a

    .line 69009647
    .line 69009648
    aget-byte v2, p2, v3

    .line 69009649
    .line 69009650
    and-int/lit16 v2, v2, 0xff

    .line 69009651
    .line 69009652
    shl-int/lit8 v2, v2, 0x10

    .line 69009653
    .line 69009654
    add-int/2addr v3, v9

    .line 69009655
    aget-byte p2, p2, v3

    .line 69009656
    .line 69009657
    and-int/lit16 p2, p2, 0xff

    .line 69009658
    .line 69009659
    shl-int/lit8 p2, p2, 0x8

    .line 69009660
    .line 69009661
    or-int/2addr p2, v2

    .line 69009662
    and-int v2, p2, v8

    .line 69009663
    .line 69009664
    shr-int/lit8 v2, v2, 0x12

    .line 69009665
    .line 69009666
    add-int/lit8 v3, v4, 0x1

    .line 69009667
    .line 69009668
    sget-object v5, Lx5/a;->a:[B

    .line 69009669
    .line 69009670
    aget-byte v2, v5, v2

    .line 69009671
    .line 69009672
    aput-byte v2, v1, v4

    .line 69009673
    .line 69009674
    and-int v2, p2, v7

    .line 69009675
    .line 69009676
    shr-int/lit8 v2, v2, 0xc

    .line 69009677
    .line 69009678
    add-int/lit8 v4, v3, 0x1

    .line 69009679
    .line 69009680
    aget-byte v2, v5, v2

    .line 69009681
    .line 69009682
    aput-byte v2, v1, v3

    .line 69009683
    .line 69009684
    and-int/lit16 p2, p2, 0xfc0

    .line 69009685
    .line 69009686
    shr-int/lit8 p2, p2, 0x6

    .line 69009687
    .line 69009688
    add-int/lit8 v2, v4, 0x1

    .line 69009689
    .line 69009690
    aget-byte p2, v5, p2

    .line 69009691
    .line 69009692
    aput-byte p2, v1, v4

    .line 69009693
    .line 69009694
    aput-byte v6, v1, v2

    .line 69009695
    .line 69009696
    goto :goto_1

    .line 69009697
    :cond_a
    array-length v2, p2

    .line 69009698
    sub-int/2addr v2, v3

    .line 69009699
    if-ne v2, v9, :cond_b

    .line 69009700
    .line 69009701
    aget-byte p2, p2, v3

    .line 69009702
    .line 69009703
    and-int/lit16 p2, p2, 0xff

    .line 69009704
    .line 69009705
    shl-int/lit8 p2, p2, 0x10

    .line 69009706
    .line 69009707
    and-int v2, p2, v8

    .line 69009708
    .line 69009709
    shr-int/lit8 v2, v2, 0x12

    .line 69009710
    .line 69009711
    add-int/lit8 v3, v4, 0x1

    .line 69009712
    .line 69009713
    sget-object v5, Lx5/a;->a:[B

    .line 69009714
    .line 69009715
    aget-byte v2, v5, v2

    .line 69009716
    .line 69009717
    aput-byte v2, v1, v4

    .line 69009718
    .line 69009719
    and-int/2addr p2, v7

    .line 69009720
    shr-int/lit8 p2, p2, 0xc

    .line 69009721
    .line 69009722
    add-int/lit8 v2, v3, 0x1

    .line 69009723
    .line 69009724
    aget-byte p2, v5, p2

    .line 69009725
    .line 69009726
    aput-byte p2, v1, v3

    .line 69009727
    .line 69009728
    add-int/lit8 p2, v2, 0x1

    .line 69009729
    .line 69009730
    aput-byte v6, v1, v2

    .line 69009731
    .line 69009732
    aput-byte v6, v1, p2

    .line 69009733
    .line 69009734
    :cond_b
    :goto_1
    invoke-direct {p4, v1}, Ljava/lang/String;-><init>([B)V

    .line 69009735
    .line 69009736
    .line 69009737
    move-object p2, p4

    .line 69009738
    goto :goto_2

    .line 69009739
    :cond_c
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69009740
    .line 69009741
    .line 69009742
    move-result-object p2

    .line 69009743
    :goto_2
    if-eqz p2, :cond_f

    .line 69009744
    .line 69009745
    sget-object p4, Lx5/k;->b:[Z

    .line 69009746
    .line 69009747
    new-instance p4, Ljava/lang/StringBuffer;

    .line 69009748
    .line 69009749
    invoke-direct {p4, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 69009750
    .line 69009751
    .line 69009752
    :goto_3
    invoke-virtual {p4}, Ljava/lang/StringBuffer;->length()I

    .line 69009753
    .line 69009754
    .line 69009755
    move-result p2

    .line 69009756
    if-ge p3, p2, :cond_e

    .line 69009757
    .line 69009758
    invoke-virtual {p4, p3}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 69009759
    .line 69009760
    .line 69009761
    move-result p2

    .line 69009762
    invoke-static {p2}, Lx5/k;->a(C)Z

    .line 69009763
    .line 69009764
    .line 69009765
    move-result p2

    .line 69009766
    if-eqz p2, :cond_d

    .line 69009767
    .line 69009768
    const/16 p2, 0x20

    .line 69009769
    .line 69009770
    invoke-virtual {p4, p3, p2}, Ljava/lang/StringBuffer;->setCharAt(IC)V

    .line 69009771
    .line 69009772
    .line 69009773
    :cond_d
    add-int/lit8 p3, p3, 0x1

    .line 69009774
    .line 69009775
    goto :goto_3

    .line 69009776
    :cond_e
    invoke-virtual {p4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 69009777
    .line 69009778
    .line 69009779
    move-result-object v0

    .line 69009780
    :cond_f
    invoke-virtual {p1}, Lx5/q;->p()Lz5/e;

    .line 69009781
    .line 69009782
    .line 69009783
    move-result-object p2

    .line 69009784
    invoke-virtual {p2}, Lz5/e;->p()Z

    .line 69009785
    .line 69009786
    .line 69009787
    move-result p2

    .line 69009788
    if-eqz p2, :cond_11

    .line 69009789
    .line 69009790
    invoke-virtual {p1}, Lx5/q;->o()Ljava/lang/String;

    .line 69009791
    .line 69009792
    .line 69009793
    move-result-object p2

    .line 69009794
    const-string p3, "xml:lang"

    .line 69009795
    .line 69009796
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009797
    .line 69009798
    .line 69009799
    move-result p2

    .line 69009800
    if-nez p2, :cond_10

    .line 69009801
    .line 69009802
    goto :goto_4

    .line 69009803
    :cond_10
    invoke-static {v0}, Lx5/k;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 69009804
    .line 69009805
    .line 69009806
    move-result-object p2

    .line 69009807
    invoke-virtual {p1, p2}, Lx5/q;->D0(Ljava/lang/String;)V

    .line 69009808
    .line 69009809
    .line 69009810
    goto :goto_6

    .line 69009811
    :cond_11
    :goto_4
    invoke-virtual {p1, v0}, Lx5/q;->D0(Ljava/lang/String;)V

    .line 69009812
    .line 69009813
    .line 69009814
    goto :goto_6

    .line 69009815
    :cond_12
    if-eqz p2, :cond_14

    .line 69009816
    .line 69009817
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69009818
    .line 69009819
    .line 69009820
    move-result-object p2

    .line 69009821
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 69009822
    .line 69009823
    .line 69009824
    move-result p2

    .line 69009825
    if-gtz p2, :cond_13

    .line 69009826
    .line 69009827
    goto :goto_5

    .line 69009828
    :cond_13
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 69009829
    .line 69009830
    const/16 p2, 0x66

    .line 69009831
    .line 69009832
    const-string p3, "Composite nodes can\'t have values"

    .line 69009833
    .line 69009834
    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 69009835
    .line 69009836
    .line 69009837
    throw p1

    .line 69009838
    :cond_14
    :goto_5
    invoke-virtual {p1}, Lx5/q;->q0()V

    .line 69009839
    .line 69009840
    .line 69009841
    :goto_6
    return-void
.end method

.method public e6(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Calendar;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2, v0}, Lx5/n;->c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Calendar;

    return-object p1
.end method

.method public f4(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->b(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ly5/c;->a(Ljava/lang/String;Ljava/lang/String;)Ly5/b;

    move-result-object p1

    iget-object p2, p0, Lx5/n;->b:Lx5/q;

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lx5/r;->e(Lx5/q;Ly5/b;ZLz5/e;)Lx5/q;

    move-result-object p1
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public f5(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 67633152
    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    .line 67633153
    .line 67633154
    .line 67633155
    invoke-static {p2}, Lx5/g;->a(Ljava/lang/String;)V

    .line 67633156
    .line 67633157
    .line 67633158
    invoke-static {p1, p2}, Ly5/c;->a(Ljava/lang/String;Ljava/lang/String;)Ly5/b;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object p1

    .line 67633162
    iget-object p2, p0, Lx5/n;->b:Lx5/q;

    .line 67633163
    .line 67633164
    const/4 v0, 0x0

    .line 67633165
    const/4 v1, 0x0

    .line 67633166
    invoke-static {p2, p1, v0, v1}, Lx5/r;->e(Lx5/q;Ly5/b;ZLz5/e;)Lx5/q;

    .line 67633167
    .line 67633168
    .line 67633169
    move-result-object v3

    .line 67633170
    if-eqz v3, :cond_0

    .line 67633171
    .line 67633172
    const/4 v7, 0x1

    .line 67633173
    const/4 v6, 0x0

    .line 67633174
    move-object v2, p0

    .line 67633175
    move v4, p3

    .line 67633176
    move-object v5, p4

    .line 67633177
    invoke-virtual/range {v2 .. v7}, Lx5/n;->a(Lx5/q;ILjava/lang/String;Lz5/e;Z)V

    .line 67633178
    .line 67633179
    .line 67633180
    return-void

    .line 67633181
    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 67633182
    .line 67633183
    const/16 p2, 0x66

    .line 67633184
    .line 67633185
    const-string p3, "Specified array does not exist"

    .line 67633186
    .line 67633187
    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 67633188
    .line 67633189
    .line 67633190
    throw p1
.end method

.method public f6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lx5/n;->c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public g6(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    :try_start_0
    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->a(Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/adobe/xmp/c;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lx5/n;->f4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public getProperty(Ljava/lang/String;Ljava/lang/String;)La6/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 38600704
    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    .line 38600705
    .line 38600706
    .line 38600707
    invoke-static {p2}, Lx5/g;->b(Ljava/lang/String;)V

    .line 38600708
    .line 38600709
    .line 38600710
    invoke-static {p1, p2}, Ly5/c;->a(Ljava/lang/String;Ljava/lang/String;)Ly5/b;

    .line 38600711
    .line 38600712
    .line 38600713
    move-result-object p1

    .line 38600714
    iget-object p2, p0, Lx5/n;->b:Lx5/q;

    .line 38600715
    .line 38600716
    const/4 v0, 0x0

    .line 38600717
    const/4 v1, 0x0

    .line 38600718
    invoke-static {p2, p1, v1, v0}, Lx5/r;->e(Lx5/q;Ly5/b;ZLz5/e;)Lx5/q;

    .line 38600719
    .line 38600720
    .line 38600721
    move-result-object p1

    .line 38600722
    if-eqz p1, :cond_0

    .line 38600723
    .line 38600724
    invoke-virtual {p0, v1, p1}, Lx5/n;->b(ILx5/q;)Ljava/lang/Object;

    .line 38600725
    .line 38600726
    .line 38600727
    move-result-object p2

    .line 38600728
    new-instance v0, Lx5/o;

    .line 38600729
    .line 38600730
    invoke-direct {v0, p0, p2, p1}, Lx5/o;-><init>(Lx5/n;Ljava/lang/Object;Lx5/q;)V

    .line 38600731
    .line 38600732
    .line 38600733
    :cond_0
    return-object v0
.end method

.method public h1(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lz5/e;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->a(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ly5/c;->a(Ljava/lang/String;Ljava/lang/String;)Ly5/b;

    move-result-object p1

    iget-object p2, p0, Lx5/n;->b:Lx5/q;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lx5/r;->e(Lx5/q;Ly5/b;ZLz5/e;)Lx5/q;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v7, 0x1

    move-object v2, p0

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v2 .. v7}, Lx5/n;->a(Lx5/q;ILjava/lang/String;Lz5/e;Z)V

    return-void

    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const/16 p2, 0x66

    const-string p3, "Specified array does not exist"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public i1(Ljava/lang/String;Ljava/lang/String;Lw5/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lx5/n;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V

    return-void
.end method

.method public iterator()Lw5/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, Lx5/n;->n2(Ljava/lang/String;Ljava/lang/String;Lz5/b;)Lw5/e;

    move-result-object v0

    return-object v0
.end method

.method public l6(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    if-eqz p3, :cond_0

    const-string p3, "True"

    goto :goto_0

    :cond_0
    const-string p3, "False"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lx5/n;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V

    return-void
.end method

.method public m2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->b(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ly5/c;->a(Ljava/lang/String;Ljava/lang/String;)Ly5/b;

    move-result-object p1

    iget-object p2, p0, Lx5/n;->b:Lx5/q;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lx5/r;->e(Lx5/q;Ly5/b;ZLz5/e;)Lx5/q;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lx5/r;->c(Lx5/q;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public n1(Ljava/lang/String;Ljava/lang/String;ZLz5/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    if-eqz p3, :cond_0

    const-string p3, "True"

    goto :goto_0

    :cond_0
    const-string p3, "False"

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lx5/n;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V

    return-void
.end method

.method public n2(Ljava/lang/String;Ljava/lang/String;Lz5/b;)Lw5/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Lx5/m;

    invoke-direct {v0, p0, p1, p2, p3}, Lx5/m;-><init>(Lx5/n;Ljava/lang/String;Ljava/lang/String;Lz5/b;)V

    return-object v0
.end method

.method public n6(Lz5/b;)Lw5/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, Lx5/n;->n2(Ljava/lang/String;Ljava/lang/String;Lz5/b;)Lw5/e;

    move-result-object p1

    return-object p1
.end method

.method public o4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->e(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lcom/adobe/xmp/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lx5/n;->getProperty(Ljava/lang/String;Ljava/lang/String;)La6/b;

    move-result-object p1

    return-object p1
.end method

.method public p2(Lz5/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Lz5/d;

    invoke-direct {p1}, Lz5/d;-><init>()V

    :cond_0
    invoke-static {p0, p1}, Lx5/s;->b(Lx5/n;Lz5/d;)Lcom/adobe/xmp/a;

    return-void
.end method

.method public p6(Ljava/lang/String;Ljava/lang/String;D)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, p3, p4}, Ljava/lang/Double;-><init>(D)V

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lx5/n;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V

    return-void
.end method

.method public r4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->e(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lcom/adobe/xmp/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p5, p6}, Lx5/n;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V

    return-void
.end method

.method public s1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lcom/adobe/xmp/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lx5/n;->m2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public t5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lx5/n;->P3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz5/e;)V

    return-void
.end method

.method public u6(Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Lz5/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lx5/n;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V

    return-void
.end method

.method public v1(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lx5/n;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V

    return-void
.end method

.method public v5(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lz5/e;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->a(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ly5/c;->a(Ljava/lang/String;Ljava/lang/String;)Ly5/b;

    move-result-object p1

    iget-object p2, p0, Lx5/n;->b:Lx5/q;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lx5/r;->e(Lx5/q;Ly5/b;ZLz5/e;)Lx5/q;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v7, 0x0

    move-object v2, p0

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v2 .. v7}, Lx5/n;->a(Lx5/q;ILjava/lang/String;Lz5/e;Z)V

    return-void

    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const/16 p2, 0x66

    const-string p3, "Specified array does not exist"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public v6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->b(Ljava/lang/String;)V

    invoke-static {p3, p4}, Lcom/adobe/xmp/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lx5/n;->f4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public w1(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lx5/n;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V

    return-void
.end method

.method public w2(Ljava/lang/String;Ljava/lang/String;Lw5/b;Lz5/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lx5/n;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V

    return-void
.end method

.method public x2(Ljava/lang/String;Ljava/lang/String;JLz5/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p3, p4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, p1, p2, v0, p5}, Lx5/n;->H3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lz5/e;)V

    return-void
.end method

.method public x4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La6/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lx5/g;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lx5/g;->a(Ljava/lang/String;)V

    invoke-static {p4}, Lx5/g;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, Lx5/k;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    invoke-static {p4}, Lx5/k;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p2}, Ly5/c;->a(Ljava/lang/String;Ljava/lang/String;)Ly5/b;

    move-result-object p1

    iget-object p2, p0, Lx5/n;->b:Lx5/q;

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0}, Lx5/r;->e(Lx5/q;Ly5/b;ZLz5/e;)Lx5/q;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-static {p1, p3, p4}, Lx5/r;->b(Lx5/q;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p1

    aget-object p2, p1, v1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 p3, 0x1

    aget-object p1, p1, p3

    check-cast p1, Lx5/q;

    if-eqz p2, :cond_2

    new-instance p2, Lx5/n$a;

    invoke-direct {p2, p0, p1}, Lx5/n$a;-><init>(Lx5/n;Lx5/q;)V

    return-object p2

    :cond_2
    return-object v0
.end method

.method public y3(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lx5/n;->v5(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lz5/e;)V

    return-void
.end method

.method public z5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx5/n;->b:Lx5/q;

    invoke-virtual {v0}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx5/n;->b:Lx5/q;

    invoke-virtual {v0}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public z6(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2, v0}, Lx5/n;->c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method
