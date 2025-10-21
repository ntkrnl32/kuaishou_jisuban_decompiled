.class public Lx5/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw5/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx5/m$b;,
        Lx5/m$a;
    }
.end annotation


# instance fields
.field public b:Lz5/b;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lx5/n;Ljava/lang/String;Ljava/lang/String;Lz5/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 68681728
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68681729
    .line 68681730
    .line 68681731
    const/4 v0, 0x0

    .line 68681732
    iput-object v0, p0, Lx5/m;->c:Ljava/lang/String;

    .line 68681733
    .line 68681734
    const/4 v1, 0x0

    .line 68681735
    iput-boolean v1, p0, Lx5/m;->d:Z

    .line 68681736
    .line 68681737
    iput-boolean v1, p0, Lx5/m;->e:Z

    .line 68681738
    .line 68681739
    iput-object v0, p0, Lx5/m;->f:Ljava/util/Iterator;

    .line 68681740
    .line 68681741
    if-eqz p4, :cond_0

    .line 68681742
    .line 68681743
    goto :goto_0

    .line 68681744
    :cond_0
    new-instance p4, Lz5/b;

    .line 68681745
    .line 68681746
    invoke-direct {p4}, Lz5/b;-><init>()V

    .line 68681747
    .line 68681748
    .line 68681749
    :goto_0
    iput-object p4, p0, Lx5/m;->b:Lz5/b;

    .line 68681750
    .line 68681751
    const/4 p4, 0x1

    .line 68681752
    if-eqz p2, :cond_1

    .line 68681753
    .line 68681754
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 68681755
    .line 68681756
    .line 68681757
    move-result v2

    .line 68681758
    if-lez v2, :cond_1

    .line 68681759
    .line 68681760
    const/4 v2, 0x1

    .line 68681761
    goto :goto_1

    .line 68681762
    :cond_1
    const/4 v2, 0x0

    .line 68681763
    :goto_1
    if-eqz p3, :cond_2

    .line 68681764
    .line 68681765
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 68681766
    .line 68681767
    .line 68681768
    move-result v3

    .line 68681769
    if-lez v3, :cond_2

    .line 68681770
    .line 68681771
    const/4 v3, 0x1

    .line 68681772
    goto :goto_2

    .line 68681773
    :cond_2
    const/4 v3, 0x0

    .line 68681774
    :goto_2
    if-nez v2, :cond_3

    .line 68681775
    .line 68681776
    if-nez v3, :cond_3

    .line 68681777
    .line 68681778
    invoke-virtual {p1}, Lx5/n;->d()Lx5/q;

    .line 68681779
    .line 68681780
    .line 68681781
    move-result-object p1

    .line 68681782
    goto :goto_4

    .line 68681783
    :cond_3
    if-eqz v2, :cond_5

    .line 68681784
    .line 68681785
    if-eqz v3, :cond_5

    .line 68681786
    .line 68681787
    invoke-static {p2, p3}, Ly5/c;->a(Ljava/lang/String;Ljava/lang/String;)Ly5/b;

    .line 68681788
    .line 68681789
    .line 68681790
    move-result-object p3

    .line 68681791
    new-instance v2, Ly5/b;

    .line 68681792
    .line 68681793
    invoke-direct {v2}, Ly5/b;-><init>()V

    .line 68681794
    .line 68681795
    .line 68681796
    const/4 v3, 0x0

    .line 68681797
    :goto_3
    invoke-virtual {p3}, Ly5/b;->c()I

    .line 68681798
    .line 68681799
    .line 68681800
    move-result v4

    .line 68681801
    sub-int/2addr v4, p4

    .line 68681802
    if-ge v3, v4, :cond_4

    .line 68681803
    .line 68681804
    invoke-virtual {p3, v3}, Ly5/b;->b(I)Ly5/d;

    .line 68681805
    .line 68681806
    .line 68681807
    move-result-object v4

    .line 68681808
    invoke-virtual {v2, v4}, Ly5/b;->a(Ly5/d;)V

    .line 68681809
    .line 68681810
    .line 68681811
    add-int/lit8 v3, v3, 0x1

    .line 68681812
    .line 68681813
    goto :goto_3

    .line 68681814
    :cond_4
    invoke-virtual {p1}, Lx5/n;->d()Lx5/q;

    .line 68681815
    .line 68681816
    .line 68681817
    move-result-object p1

    .line 68681818
    invoke-static {p1, p3, v1, v0}, Lx5/r;->e(Lx5/q;Ly5/b;ZLz5/e;)Lx5/q;

    .line 68681819
    .line 68681820
    .line 68681821
    move-result-object p1

    .line 68681822
    iput-object p2, p0, Lx5/m;->c:Ljava/lang/String;

    .line 68681823
    .line 68681824
    invoke-virtual {v2}, Ly5/b;->toString()Ljava/lang/String;

    .line 68681825
    .line 68681826
    .line 68681827
    move-result-object v0

    .line 68681828
    goto :goto_4

    .line 68681829
    :cond_5
    if-eqz v2, :cond_8

    .line 68681830
    .line 68681831
    if-nez v3, :cond_8

    .line 68681832
    .line 68681833
    invoke-virtual {p1}, Lx5/n;->d()Lx5/q;

    .line 68681834
    .line 68681835
    .line 68681836
    move-result-object p1

    .line 68681837
    invoke-static {p1, p2, v1}, Lx5/r;->g(Lx5/q;Ljava/lang/String;Z)Lx5/q;

    .line 68681838
    .line 68681839
    .line 68681840
    move-result-object p1

    .line 68681841
    :goto_4
    if-eqz p1, :cond_7

    .line 68681842
    .line 68681843
    iget-object p2, p0, Lx5/m;->b:Lz5/b;

    .line 68681844
    .line 68681845
    const/16 p3, 0x100

    .line 68681846
    .line 68681847
    invoke-virtual {p2, p3}, Lz5/c;->d(I)Z

    .line 68681848
    .line 68681849
    .line 68681850
    move-result p2

    .line 68681851
    if-nez p2, :cond_6

    .line 68681852
    .line 68681853
    new-instance p2, Lx5/m$a;

    .line 68681854
    .line 68681855
    invoke-direct {p2, p0, p1, v0, p4}, Lx5/m$a;-><init>(Lx5/m;Lx5/q;Ljava/lang/String;I)V

    .line 68681856
    .line 68681857
    .line 68681858
    goto :goto_5

    .line 68681859
    :cond_6
    new-instance p2, Lx5/m$b;

    .line 68681860
    .line 68681861
    invoke-direct {p2, p0, p1, v0}, Lx5/m$b;-><init>(Lx5/m;Lx5/q;Ljava/lang/String;)V

    .line 68681862
    .line 68681863
    .line 68681864
    :goto_5
    iput-object p2, p0, Lx5/m;->f:Ljava/util/Iterator;

    .line 68681865
    .line 68681866
    goto :goto_6

    .line 68681867
    :cond_7
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 68681868
    .line 68681869
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68681870
    .line 68681871
    .line 68681872
    move-result-object p1

    .line 68681873
    iput-object p1, p0, Lx5/m;->f:Ljava/util/Iterator;

    .line 68681874
    .line 68681875
    :goto_6
    return-void

    .line 68681876
    :cond_8
    new-instance p1, Lcom/adobe/xmp/XMPException;

    .line 68681877
    .line 68681878
    const/16 p2, 0x65

    .line 68681879
    .line 68681880
    const-string p3, "Schema namespace URI is required"

    .line 68681881
    .line 68681882
    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 68681883
    .line 68681884
    .line 68681885
    throw p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx5/m;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lz5/b;
    .locals 1

    iget-object v0, p0, Lx5/m;->b:Lz5/b;

    return-object v0
.end method

.method public c()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lx5/m;->e:Z

    .line 65538
    .line 65539
    iput-boolean v0, p0, Lx5/m;->d:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx5/m;->e:Z

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lx5/m;->c:Ljava/lang/String;

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lx5/m;->f:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx5/m;->f:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "The XMPIterator does not support remove()."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
