.class public final Lekb/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lekb/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lekb/g;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lekb/g;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lekb/g$a;->b:Lekb/g;

    iput-object p2, p0, Lekb/g$a;->c:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lekb/g$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 2555904
    const-class v0, Lekb/g$a;

    .line 2555905
    .line 2555906
    const-string v1, "1"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v0, p0, Lekb/g$a;->c:Landroid/widget/FrameLayout;

    .line 2555916
    .line 2555917
    if-eqz v0, :cond_2

    .line 2555918
    .line 2555919
    iget-object v1, p0, Lekb/g$a;->b:Lekb/g;

    .line 2555920
    .line 2555921
    iget-object v8, v1, Lekb/g;->a:Lekb/f;

    .line 2555922
    .line 2555923
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 2555924
    .line 2555925
    .line 2555926
    move-result v9

    .line 2555927
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 2555928
    .line 2555929
    .line 2555930
    move-result v10

    .line 2555931
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2555932
    .line 2555933
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555934
    .line 2555935
    .line 2555936
    const-class v1, Lekb/f;

    .line 2555937
    .line 2555938
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2555939
    .line 2555940
    .line 2555941
    move-result v1

    .line 2555942
    if-eqz v1, :cond_1

    .line 2555943
    .line 2555944
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2555945
    .line 2555946
    .line 2555947
    move-result-object v2

    .line 2555948
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2555949
    .line 2555950
    .line 2555951
    move-result-object v3

    .line 2555952
    const-class v6, Lekb/f;

    .line 2555953
    .line 2555954
    const-string v7, "20"

    .line 2555955
    .line 2555956
    move-object v1, v0

    .line 2555957
    move-object v4, v11

    .line 2555958
    move-object v5, v8

    .line 2555959
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555960
    .line 2555961
    .line 2555962
    move-result-object v1

    .line 2555963
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2555964
    .line 2555965
    if-eq v1, v2, :cond_1

    .line 2555966
    .line 2555967
    check-cast v1, Landroid/graphics/Bitmap;

    .line 2555968
    .line 2555969
    goto :goto_0

    .line 2555970
    :cond_1
    const-string/jumbo v1, "view"

    .line 2555971
    .line 2555972
    .line 2555973
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555974
    .line 2555975
    .line 2555976
    const-string v1, "config"

    .line 2555977
    .line 2555978
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555979
    .line 2555980
    .line 2555981
    invoke-static {v8, v0, v9, v10, v11}, Ldkb/d$a;->c(Ldkb/d;Landroid/view/View;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2555982
    .line 2555983
    .line 2555984
    move-result-object v1

    .line 2555985
    goto :goto_0

    .line 2555986
    :cond_2
    const/4 v1, 0x0

    .line 2555987
    :goto_0
    if-eqz v1, :cond_3

    .line 2555988
    .line 2555989
    iget-object v0, p0, Lekb/g$a;->b:Lekb/g;

    .line 2555990
    .line 2555991
    iget-object v0, v0, Lekb/g;->c:Leek/b0;

    .line 2555992
    .line 2555993
    invoke-interface {v0, v1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 2555994
    .line 2555995
    .line 2555996
    goto/16 :goto_1

    .line 2555997
    .line 2555998
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2555999
    .line 2556000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2556001
    .line 2556002
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556003
    .line 2556004
    .line 2556005
    const-string v2, "getTkPosterView tk callback template id:"

    .line 2556006
    .line 2556007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556008
    .line 2556009
    .line 2556010
    iget-object v3, p0, Lekb/g$a;->b:Lekb/g;

    .line 2556011
    .line 2556012
    iget-object v3, v3, Lekb/g;->a:Lekb/f;

    .line 2556013
    .line 2556014
    iget-object v3, v3, Lekb/f;->d:Ljava/lang/String;

    .line 2556015
    .line 2556016
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556017
    .line 2556018
    .line 2556019
    const-string v3, " view key:"

    .line 2556020
    .line 2556021
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556022
    .line 2556023
    .line 2556024
    iget-object v4, p0, Lekb/g$a;->b:Lekb/g;

    .line 2556025
    .line 2556026
    iget-object v4, v4, Lekb/g;->a:Lekb/f;

    .line 2556027
    .line 2556028
    iget-object v4, v4, Lekb/f;->e:Ljava/lang/String;

    .line 2556029
    .line 2556030
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556031
    .line 2556032
    .line 2556033
    const-string v4, " error:"

    .line 2556034
    .line 2556035
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556036
    .line 2556037
    .line 2556038
    iget-object v4, p0, Lekb/g$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2556039
    .line 2556040
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2556041
    .line 2556042
    check-cast v4, Ljava/lang/String;

    .line 2556043
    .line 2556044
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556045
    .line 2556046
    .line 2556047
    const-string v4, " bitmap is null"

    .line 2556048
    .line 2556049
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556050
    .line 2556051
    .line 2556052
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556053
    .line 2556054
    .line 2556055
    move-result-object v1

    .line 2556056
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2556057
    .line 2556058
    .line 2556059
    sget-object v1, Lr4a/f;->a:Lr4a/f;

    .line 2556060
    .line 2556061
    const/4 v4, 0x0

    .line 2556062
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2556063
    .line 2556064
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556065
    .line 2556066
    .line 2556067
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556068
    .line 2556069
    .line 2556070
    iget-object v2, p0, Lekb/g$a;->b:Lekb/g;

    .line 2556071
    .line 2556072
    iget-object v2, v2, Lekb/g;->a:Lekb/f;

    .line 2556073
    .line 2556074
    iget-object v2, v2, Lekb/f;->d:Ljava/lang/String;

    .line 2556075
    .line 2556076
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556077
    .line 2556078
    .line 2556079
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556080
    .line 2556081
    .line 2556082
    iget-object v2, p0, Lekb/g$a;->b:Lekb/g;

    .line 2556083
    .line 2556084
    iget-object v2, v2, Lekb/g;->a:Lekb/f;

    .line 2556085
    .line 2556086
    iget-object v2, v2, Lekb/f;->e:Ljava/lang/String;

    .line 2556087
    .line 2556088
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556089
    .line 2556090
    .line 2556091
    const-string v2, " make tk view bitmap is null"

    .line 2556092
    .line 2556093
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556094
    .line 2556095
    .line 2556096
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556097
    .line 2556098
    .line 2556099
    move-result-object v5

    .line 2556100
    const/4 v6, 0x1

    .line 2556101
    const/4 v7, 0x0

    .line 2556102
    move-object v2, v1

    .line 2556103
    move-object v3, v4

    .line 2556104
    move-object v4, v5

    .line 2556105
    move-object v5, v0

    .line 2556106
    invoke-static/range {v2 .. v7}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2556107
    .line 2556108
    .line 2556109
    iget-object v1, p0, Lekb/g$a;->b:Lekb/g;

    .line 2556110
    .line 2556111
    iget-object v1, v1, Lekb/g;->c:Leek/b0;

    .line 2556112
    .line 2556113
    invoke-interface {v1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 2556114
    .line 2556115
    .line 2556116
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2556117
    .line 2556118
    :goto_1
    return-void
.end method
