.class public final Lcom/kwai/kmp/imsdk/client/entity/IMException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/client/entity/IMException$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;


# instance fields
.field public final errorCode:I

.field public final errorData:[B

.field public final errorMsg:Ljava/lang/String;

.field public final errorReason:I

.field public final originException:Ljava/lang/Throwable;

.field public final userInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "[BI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 101974016
    const-string v0, "errorMsg"

    .line 101974017
    .line 101974018
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974019
    .line 101974020
    .line 101974021
    invoke-direct {p0, p2, p6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101974022
    .line 101974023
    .line 101974024
    iput p1, p0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->errorCode:I

    .line 101974025
    .line 101974026
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->errorMsg:Ljava/lang/String;

    .line 101974027
    .line 101974028
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->errorData:[B

    .line 101974029
    .line 101974030
    iput p4, p0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->errorReason:I

    .line 101974031
    .line 101974032
    iput-object p5, p0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->userInfo:Ljava/util/Map;

    .line 101974033
    .line 101974034
    iput-object p6, p0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->originException:Ljava/lang/Throwable;

    .line 101974035
    .line 101974036
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V
    .locals 9

    .line 137297920
    and-int/lit8 v0, p7, 0x4

    .line 137297921
    .line 137297922
    const/4 v1, 0x0

    .line 137297923
    if-eqz v0, :cond_0

    .line 137297924
    .line 137297925
    move-object v5, v1

    .line 137297926
    goto :goto_0

    .line 137297927
    :cond_0
    move-object v5, p3

    .line 137297928
    :goto_0
    and-int/lit8 v0, p7, 0x8

    .line 137297929
    .line 137297930
    if-eqz v0, :cond_1

    .line 137297931
    .line 137297932
    const/16 v0, -0x3e8

    .line 137297933
    .line 137297934
    const/16 v6, -0x3e8

    .line 137297935
    .line 137297936
    goto :goto_1

    .line 137297937
    :cond_1
    move v6, p4

    .line 137297938
    :goto_1
    and-int/lit8 v0, p7, 0x10

    .line 137297939
    .line 137297940
    if-eqz v0, :cond_2

    .line 137297941
    .line 137297942
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 137297943
    .line 137297944
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137297945
    .line 137297946
    .line 137297947
    move-object v7, v0

    .line 137297948
    goto :goto_2

    .line 137297949
    :cond_2
    move-object v7, p5

    .line 137297950
    :goto_2
    and-int/lit8 v0, p7, 0x20

    .line 137297951
    .line 137297952
    if-eqz v0, :cond_3

    .line 137297953
    .line 137297954
    move-object v8, v1

    .line 137297955
    goto :goto_3

    .line 137297956
    :cond_3
    move-object v8, p6

    .line 137297957
    :goto_3
    move-object v2, p0

    .line 137297958
    move v3, p1

    .line 137297959
    move-object v4, p2

    .line 137297960
    invoke-direct/range {v2 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;)V

    .line 137297961
    .line 137297962
    .line 137297963
    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->errorCode:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getErrorData()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->errorData:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->errorMsg:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getErrorReason()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->errorReason:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getOriginException()Ljava/lang/Throwable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->originException:Ljava/lang/Throwable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUserInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->userInfo:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "IMException(errorCode="

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget v1, p0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->errorCode:I

    .line 196634
    .line 196635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const-string v1, ", errorMsg=\'"

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->errorMsg:Ljava/lang/String;

    .line 196644
    .line 196645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    const-string v1, "\', errorReason="

    .line 196649
    .line 196650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    iget v1, p0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->errorReason:I

    .line 196654
    .line 196655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    const-string v1, ", userInfo="

    .line 196659
    .line 196660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->userInfo:Ljava/util/Map;

    .line 196664
    .line 196665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    .line 196668
    const-string v1, ", errorDataLength="

    .line 196669
    .line 196670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    .line 196673
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->errorData:[B

    .line 196674
    .line 196675
    const/4 v2, 0x0

    .line 196676
    if-eqz v1, :cond_1

    .line 196677
    .line 196678
    array-length v1, v1

    .line 196679
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v1

    .line 196683
    goto :goto_0

    .line 196684
    :cond_1
    move-object v1, v2

    .line 196685
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196686
    .line 196687
    .line 196688
    const-string v1, " originException="

    .line 196689
    .line 196690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196691
    .line 196692
    .line 196693
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->originException:Ljava/lang/Throwable;

    .line 196694
    .line 196695
    if-eqz v1, :cond_2

    .line 196696
    .line 196697
    invoke-static {v1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v2

    .line 196701
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196702
    .line 196703
    .line 196704
    const/16 v1, 0x29

    .line 196705
    .line 196706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196707
    .line 196708
    .line 196709
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196710
    .line 196711
    .line 196712
    move-result-object v0

    .line 196713
    return-object v0
.end method
