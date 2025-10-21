.class public Lmlb/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmlb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Z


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
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Lmlb/a$g;

    .line 24182787
    .line 24182788
    const-string v2, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v2

    .line 24182794
    if-eq v2, v0, :cond_0

    .line 24182795
    .line 24182796
    check-cast v2, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const/4 v2, 0x1

    .line 24182804
    if-ne p0, p1, :cond_1

    .line 24182805
    .line 24182806
    return v2

    .line 24182807
    :cond_1
    const/4 v3, 0x0

    .line 24182808
    if-eqz p1, :cond_7

    .line 24182809
    .line 24182810
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v4

    .line 24182814
    if-eq v1, v4, :cond_2

    .line 24182815
    .line 24182816
    goto :goto_3

    .line 24182817
    :cond_2
    check-cast p1, Lmlb/a$g;

    .line 24182818
    .line 24182819
    iget-boolean v4, p0, Lmlb/a$g;->a:Z

    .line 24182820
    .line 24182821
    iget-boolean v5, p1, Lmlb/a$g;->a:Z

    .line 24182822
    .line 24182823
    if-ne v4, v5, :cond_6

    .line 24182824
    .line 24182825
    iget-boolean v4, p0, Lmlb/a$g;->b:Z

    .line 24182826
    .line 24182827
    iget-boolean v5, p1, Lmlb/a$g;->b:Z

    .line 24182828
    .line 24182829
    if-ne v4, v5, :cond_6

    .line 24182830
    .line 24182831
    iget-object v4, p0, Lmlb/a$g;->c:Ljava/lang/String;

    .line 24182832
    .line 24182833
    iget-object p1, p1, Lmlb/a$g;->c:Ljava/lang/String;

    .line 24182834
    .line 24182835
    const/4 v5, 0x0

    .line 24182836
    const-string v6, "2"

    .line 24182837
    .line 24182838
    invoke-static {v4, p1, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v1

    .line 24182842
    if-eq v1, v0, :cond_3

    .line 24182843
    .line 24182844
    check-cast v1, Ljava/lang/Boolean;

    .line 24182845
    .line 24182846
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182847
    .line 24182848
    .line 24182849
    move-result p1

    .line 24182850
    goto :goto_1

    .line 24182851
    :cond_3
    if-eq v4, p1, :cond_5

    .line 24182852
    .line 24182853
    if-eqz v4, :cond_4

    .line 24182854
    .line 24182855
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24182856
    .line 24182857
    .line 24182858
    move-result p1

    .line 24182859
    if-eqz p1, :cond_4

    .line 24182860
    .line 24182861
    goto :goto_0

    .line 24182862
    :cond_4
    const/4 p1, 0x0

    .line 24182863
    goto :goto_1

    .line 24182864
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 24182865
    :goto_1
    if-eqz p1, :cond_6

    .line 24182866
    .line 24182867
    goto :goto_2

    .line 24182868
    :cond_6
    const/4 v2, 0x0

    .line 24182869
    :goto_2
    return v2

    .line 24182870
    :cond_7
    :goto_3
    return v3
.end method
