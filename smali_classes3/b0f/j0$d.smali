.class public final Lb0f/j0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/d0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/j0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhzh/d0$a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lb0f/j0;


# direct methods
.method public constructor <init>(Lb0f/j0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/j0$d;->a:Lb0f/j0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 4

    .line 34209792
    const-class v0, Lb0f/j0$d;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lhzh/c0;->a(Lhzh/d0$a;ILjava/lang/String;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    iget-object v1, p0, Lb0f/j0$d;->a:Lb0f/j0;

    .line 34209811
    .line 34209812
    iget-object v1, v1, Lb0f/j0;->t:Ljava/lang/String;

    .line 34209813
    .line 34209814
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209817
    .line 34209818
    .line 34209819
    const-string v3, "isOppoDesktopWidgetExist:errCode:"

    .line 34209820
    .line 34209821
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    const-string p1, ", errMsg:"

    .line 34209828
    .line 34209829
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    const/4 p2, 0x0

    .line 34209840
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209841
    .line 34209842
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209843
    .line 34209844
    .line 34209845
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Integer;

    .line 17367041
    .line 17367042
    const-class v0, Lb0f/j0$d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    if-eqz p1, :cond_2

    .line 17367054
    .line 17367055
    iget-object v0, p0, Lb0f/j0$d;->a:Lb0f/j0;

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    if-lez p1, :cond_1

    .line 17367065
    .line 17367066
    const/4 p1, 0x1

    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    const/4 p1, 0x0

    .line 17367069
    :goto_0
    iput-boolean p1, v0, Lb0f/j0;->z:Z

    .line 17367070
    .line 17367071
    :cond_2
    :goto_1
    return-void
.end method
