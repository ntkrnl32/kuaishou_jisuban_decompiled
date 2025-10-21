.class public final Lycb/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lycb/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lycb/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 24182784
    const-class v0, Lycb/g$a;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const-string v0, "name"

    .line 24182804
    .line 24182805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182806
    .line 24182807
    .line 24182808
    const/4 v4, 0x0

    .line 24182809
    const/4 v5, 0x4

    .line 24182810
    const/4 v6, 0x0

    .line 24182811
    const-string v2, "_arm64-v8a"

    .line 24182812
    .line 24182813
    const-string v3, ""

    .line 24182814
    .line 24182815
    move-object v1, p1

    .line 24182816
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v7

    .line 24182820
    const/4 v10, 0x0

    .line 24182821
    const/4 v11, 0x4

    .line 24182822
    const/4 v12, 0x0

    .line 24182823
    const-string v8, "_armeabi-v7a"

    .line 24182824
    .line 24182825
    const-string v9, ""

    .line 24182826
    .line 24182827
    invoke-static/range {v7 .. v12}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object p1

    .line 24182831
    sget-boolean v0, Lobb/b;->e:Z

    .line 24182832
    .line 24182833
    if-eqz v0, :cond_2

    .line 24182834
    .line 24182835
    sget-boolean v0, Lobb/b;->h:Z

    .line 24182836
    .line 24182837
    if-nez v0, :cond_1

    .line 24182838
    .line 24182839
    sget-boolean v0, Lobb/b;->g:Z

    .line 24182840
    .line 24182841
    if-eqz v0, :cond_2

    .line 24182842
    .line 24182843
    sget-object v0, Lobb/b;->f:Ljava/util/List;

    .line 24182844
    .line 24182845
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24182846
    .line 24182847
    .line 24182848
    move-result p1

    .line 24182849
    if-nez p1, :cond_2

    .line 24182850
    .line 24182851
    :cond_1
    const/4 p1, 0x1

    .line 24182852
    goto :goto_0

    .line 24182853
    :cond_2
    const/4 p1, 0x0

    .line 24182854
    :goto_0
    return p1
.end method

.method public final b(Ljava/lang/String;I)Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lycb/g$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "name"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-static {p1, p2}, Lucb/c;->i(Ljava/lang/String;I)Ljava/io/File;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p1

    .line 34078748
    sget-boolean p2, Lobb/b;->e:Z

    .line 34078749
    .line 34078750
    if-nez p2, :cond_1

    .line 34078751
    .line 34078752
    sget-boolean p2, Lobb/b;->i:Z

    .line 34078753
    .line 34078754
    if-eqz p2, :cond_2

    .line 34078755
    .line 34078756
    :cond_1
    invoke-static {p1}, Lcom/kwai/plugin/dva/util/a;->m(Ljava/io/File;)Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result p1

    .line 34078760
    if-eqz p1, :cond_2

    .line 34078761
    .line 34078762
    const/4 p1, 0x1

    .line 34078763
    goto :goto_0

    .line 34078764
    :cond_2
    const/4 p1, 0x0

    .line 34078765
    :goto_0
    return p1
.end method
