.class public final Lcom/kwai/kmp/imsdk/internal/component/klink/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/internal/component/klink/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lcom/kwai/kmp/imsdk/internal/component/klink/a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;FILjava/lang/Object;)V
    .locals 6

    .line 137297920
    const-class p4, Lcom/kwai/kmp/imsdk/internal/component/klink/a$a;

    .line 137297921
    .line 137297922
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137297923
    .line 137297924
    .line 137297925
    move-result p7

    .line 137297926
    if-eqz p7, :cond_0

    .line 137297927
    .line 137297928
    const/16 p7, 0x8

    .line 137297929
    .line 137297930
    new-array p7, p7, [Ljava/lang/Object;

    .line 137297931
    .line 137297932
    const/4 v0, 0x0

    .line 137297933
    aput-object p0, p7, v0

    .line 137297934
    .line 137297935
    const/4 v0, 0x1

    .line 137297936
    aput-object p1, p7, v0

    .line 137297937
    .line 137297938
    const/4 v0, 0x2

    .line 137297939
    aput-object p2, p7, v0

    .line 137297940
    .line 137297941
    const/4 v0, 0x3

    .line 137297942
    aput-object p3, p7, v0

    .line 137297943
    .line 137297944
    const/4 v0, 0x4

    .line 137297945
    const/4 v1, 0x0

    .line 137297946
    aput-object v1, p7, v0

    .line 137297947
    .line 137297948
    const/4 v0, 0x5

    .line 137297949
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137297950
    .line 137297951
    .line 137297952
    move-result-object v2

    .line 137297953
    aput-object v2, p7, v0

    .line 137297954
    .line 137297955
    const/4 v0, 0x6

    .line 137297956
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137297957
    .line 137297958
    .line 137297959
    move-result-object v2

    .line 137297960
    aput-object v2, p7, v0

    .line 137297961
    .line 137297962
    const/4 v0, 0x7

    .line 137297963
    aput-object v1, p7, v0

    .line 137297964
    .line 137297965
    const-string v0, "1"

    .line 137297966
    .line 137297967
    invoke-static {p7, v1, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137297968
    .line 137297969
    .line 137297970
    move-result p4

    .line 137297971
    if-eqz p4, :cond_0

    .line 137297972
    .line 137297973
    return-void

    .line 137297974
    :cond_0
    const/4 v4, 0x0

    .line 137297975
    and-int/lit8 p4, p6, 0x10

    .line 137297976
    .line 137297977
    if-eqz p4, :cond_1

    .line 137297978
    .line 137297979
    const/high16 p5, 0x3f800000    # 1.0f

    .line 137297980
    .line 137297981
    const/high16 v5, 0x3f800000    # 1.0f

    .line 137297982
    .line 137297983
    goto :goto_0

    .line 137297984
    :cond_1
    move v5, p5

    .line 137297985
    :goto_0
    move-object v0, p0

    .line 137297986
    move-object v1, p1

    .line 137297987
    move-object v2, p2

    .line 137297988
    move-object v3, p3

    .line 137297989
    invoke-interface/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/component/klink/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;F)V

    .line 137297990
    .line 137297991
    .line 137297992
    return-void
.end method
