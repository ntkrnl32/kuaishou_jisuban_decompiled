.class public Lc/t/m/g/i5$b;
.super Lc/t/m/g/q1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/i5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/i5;


# direct methods
.method public constructor <init>(Lc/t/m/g/i5;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/i5$b;->a:Lc/t/m/g/i5;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lc/t/m/g/q1;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lc/t/m/g/p1;)V
    .locals 2

    .line 17104896
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    const-string v1, "databus,BaseBusData type: "

    .line 17104902
    .line 17104903
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104904
    .line 17104905
    .line 17104906
    invoke-virtual {p1}, Lc/t/m/g/p1;->a()I

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v1

    .line 17104910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v0

    .line 17104917
    const-string v1, "TxLocManagerImpl#updateInner"

    .line 17104918
    .line 17104919
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104920
    .line 17104921
    .line 17104922
    invoke-virtual {p1}, Lc/t/m/g/p1;->a()I

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v0

    .line 17104926
    packed-switch v0, :pswitch_data_0

    .line 17104927
    .line 17104928
    .line 17104929
    goto :goto_0

    .line 17104930
    :pswitch_0
    const-string v0, "databus,BaseBusData type: 10006"

    .line 17104931
    .line 17104932
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104933
    .line 17104934
    .line 17104935
    check-cast p1, Lc/t/m/g/t1;

    .line 17104936
    .line 17104937
    iget-object v0, p0, Lc/t/m/g/i5$b;->a:Lc/t/m/g/i5;

    .line 17104938
    .line 17104939
    invoke-virtual {p1}, Lc/t/m/g/t1;->b()I

    .line 17104940
    .line 17104941
    .line 17104942
    move-result p1

    .line 17104943
    invoke-static {v0, p1}, Lc/t/m/g/i5;->d(Lc/t/m/g/i5;I)V

    .line 17104944
    .line 17104945
    .line 17104946
    goto :goto_0

    .line 17104947
    :pswitch_1
    const-string v0, "databus,BaseBusData type: 10005"

    .line 17104948
    .line 17104949
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104950
    .line 17104951
    .line 17104952
    check-cast p1, Lc/t/m/g/r1;

    .line 17104953
    .line 17104954
    iget-object v0, p0, Lc/t/m/g/i5$b;->a:Lc/t/m/g/i5;

    .line 17104955
    .line 17104956
    invoke-virtual {p1}, Lc/t/m/g/r1;->b()I

    .line 17104957
    .line 17104958
    .line 17104959
    move-result v1

    .line 17104960
    invoke-virtual {p1}, Lc/t/m/g/r1;->c()I

    .line 17104961
    .line 17104962
    .line 17104963
    move-result p1

    .line 17104964
    invoke-static {v0, v1, p1}, Lc/t/m/g/i5;->b(Lc/t/m/g/i5;II)V

    .line 17104965
    .line 17104966
    .line 17104967
    goto :goto_0

    .line 17104968
    :pswitch_2
    const-string v0, "databus,BaseBusData type: 10004"

    .line 17104969
    .line 17104970
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104971
    .line 17104972
    .line 17104973
    check-cast p1, Lc/t/m/g/e6;

    .line 17104974
    .line 17104975
    iget-object v0, p0, Lc/t/m/g/i5$b;->a:Lc/t/m/g/i5;

    .line 17104976
    .line 17104977
    invoke-static {v0, p1}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;Lc/t/m/g/e6;)V

    .line 17104978
    .line 17104979
    .line 17104980
    goto :goto_0

    .line 17104981
    :pswitch_3
    const-string v0, "databus,BaseBusData type: 10003"

    .line 17104982
    .line 17104983
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104984
    .line 17104985
    .line 17104986
    check-cast p1, Lc/t/m/g/w5;

    .line 17104987
    .line 17104988
    iget-object v0, p0, Lc/t/m/g/i5$b;->a:Lc/t/m/g/i5;

    .line 17104989
    .line 17104990
    invoke-static {v0, p1}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;Lc/t/m/g/w5;)V

    .line 17104991
    .line 17104992
    .line 17104993
    goto :goto_0

    .line 17104994
    :pswitch_4
    const-string v0, "databus,BaseBusData type: 10002"

    .line 17104995
    .line 17104996
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104997
    .line 17104998
    .line 17104999
    check-cast p1, Lc/t/m/g/x5;

    .line 17105000
    .line 17105001
    iget-object v0, p0, Lc/t/m/g/i5$b;->a:Lc/t/m/g/i5;

    .line 17105002
    .line 17105003
    invoke-static {v0, p1}, Lc/t/m/g/i5;->a(Lc/t/m/g/i5;Lc/t/m/g/x5;)V

    .line 17105004
    .line 17105005
    .line 17105006
    :goto_0
    return-void

    .line 17105007
    nop

    .line 17105008
    :pswitch_data_0
    .packed-switch 0x2712
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
