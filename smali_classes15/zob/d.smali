.class public final synthetic Lzob/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzob/i;


# direct methods
.method public synthetic constructor <init>(Lzob/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzob/d;->b:Lzob/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 24182784
    iget-object v0, p0, Lzob/d;->b:Lzob/i;

    .line 24182785
    .line 24182786
    check-cast p1, Ljava/lang/Throwable;

    .line 24182787
    .line 24182788
    invoke-virtual {v0}, Lzob/i;->d()V

    .line 24182789
    .line 24182790
    .line 24182791
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182792
    .line 24182793
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182794
    .line 24182795
    .line 24182796
    const-string v1, "loadError: "

    .line 24182797
    .line 24182798
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182799
    .line 24182800
    .line 24182801
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v1

    .line 24182805
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    const-string v1, "RelationAliasManager"

    .line 24182813
    .line 24182814
    filled-new-array {v1}, [Ljava/lang/String;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v1

    .line 24182818
    invoke-static {v0, v1}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 24182819
    .line 24182820
    .line 24182821
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 24182822
    .line 24182823
    if-eqz v0, :cond_0

    .line 24182824
    .line 24182825
    sget-object v0, Lcv9/e$g$b;->b:Lcv9/e$g$b;

    .line 24182826
    .line 24182827
    invoke-virtual {v0}, Lcv9/e;->a()Ljava/lang/String;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v2

    .line 24182831
    move-object v0, p1

    .line 24182832
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 24182833
    .line 24182834
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 24182835
    .line 24182836
    .line 24182837
    move-result v5

    .line 24182838
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object p1

    .line 24182842
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v6

    .line 24182846
    const/4 v7, 0x0

    .line 24182847
    const-string v1, "remark_list_sync"

    .line 24182848
    .line 24182849
    const-string v3, ""

    .line 24182850
    .line 24182851
    const-string v4, "Remark"

    .line 24182852
    .line 24182853
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 24182854
    .line 24182855
    .line 24182856
    :cond_0
    return-void
.end method
