.class public final Lcs7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcs7/a;

.field public static final b:Z

.field public static c:Z

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    new-instance v0, Lcs7/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcs7/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcs7/a;->a:Lcs7/a;

    .line 131078
    .line 131079
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v0

    .line 131083
    const-string v1, "enableHomeMenuRubas"

    .line 131084
    .line 131085
    const/4 v2, 0x1

    .line 131086
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    sput-boolean v0, Lcs7/a;->b:Z

    .line 131091
    .line 131092
    sput-boolean v2, Lcs7/a;->d:Z

    .line 131093
    .line 131094
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lcs7/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "4"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    const/4 v0, 0x0

    .line 131085
    sput-boolean v0, Lcs7/a;->c:Z

    .line 131086
    .line 131087
    sput-boolean v0, Lcs7/a;->d:Z

    .line 131088
    .line 131089
    const-string v0, "HomeMenuRubas"

    .line 131090
    .line 131091
    const-string v1, "end"

    .line 131092
    .line 131093
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Lcs7/a;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "2"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956870
    .line 17956871
    .line 17956872
    move-result v1

    .line 17956873
    if-eqz v1, :cond_0

    .line 17956874
    .line 17956875
    return-void

    .line 17956876
    :cond_0
    const-string v1, "event"

    .line 17956877
    .line 17956878
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956879
    .line 17956880
    .line 17956881
    const-string v1, "home_menu_load_begin"

    .line 17956882
    .line 17956883
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956884
    .line 17956885
    .line 17956886
    move-result v1

    .line 17956887
    const-string v2, "HomeMenuRubas"

    .line 17956888
    .line 17956889
    const/4 v3, 0x1

    .line 17956890
    if-eqz v1, :cond_3

    .line 17956891
    .line 17956892
    sget-object v1, Lcs7/a;->a:Lcs7/a;

    .line 17956893
    .line 17956894
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956895
    .line 17956896
    .line 17956897
    const-string v4, "1"

    .line 17956898
    .line 17956899
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956900
    .line 17956901
    .line 17956902
    move-result v1

    .line 17956903
    if-eqz v1, :cond_1

    .line 17956904
    .line 17956905
    goto :goto_0

    .line 17956906
    :cond_1
    sget-boolean v1, Lcs7/a;->d:Z

    .line 17956907
    .line 17956908
    if-eqz v1, :cond_2

    .line 17956909
    .line 17956910
    sput-boolean v3, Lcs7/a;->c:Z

    .line 17956911
    .line 17956912
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17956913
    .line 17956914
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956915
    .line 17956916
    .line 17956917
    const-string v4, "begin: "

    .line 17956918
    .line 17956919
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956920
    .line 17956921
    .line 17956922
    sget-boolean v4, Lcs7/a;->c:Z

    .line 17956923
    .line 17956924
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17956925
    .line 17956926
    .line 17956927
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956928
    .line 17956929
    .line 17956930
    move-result-object v1

    .line 17956931
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956932
    .line 17956933
    .line 17956934
    :cond_3
    :goto_0
    sget-object v1, Lcs7/a;->a:Lcs7/a;

    .line 17956935
    .line 17956936
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956937
    .line 17956938
    .line 17956939
    const-string v4, "3"

    .line 17956940
    .line 17956941
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956942
    .line 17956943
    .line 17956944
    move-result-object v0

    .line 17956945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956946
    .line 17956947
    if-eq v0, v1, :cond_4

    .line 17956948
    .line 17956949
    check-cast v0, Ljava/lang/Boolean;

    .line 17956950
    .line 17956951
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956952
    .line 17956953
    .line 17956954
    move-result v0

    .line 17956955
    goto :goto_3

    .line 17956956
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17956957
    .line 17956958
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956959
    .line 17956960
    .line 17956961
    const-string v1, "needPublish: "

    .line 17956962
    .line 17956963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956964
    .line 17956965
    .line 17956966
    sget-boolean v1, Lcs7/a;->c:Z

    .line 17956967
    .line 17956968
    const/4 v4, 0x0

    .line 17956969
    if-eqz v1, :cond_5

    .line 17956970
    .line 17956971
    sget-boolean v1, Lcs7/a;->d:Z

    .line 17956972
    .line 17956973
    if-eqz v1, :cond_5

    .line 17956974
    .line 17956975
    const/4 v1, 0x1

    .line 17956976
    goto :goto_1

    .line 17956977
    :cond_5
    const/4 v1, 0x0

    .line 17956978
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17956979
    .line 17956980
    .line 17956981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956982
    .line 17956983
    .line 17956984
    move-result-object v0

    .line 17956985
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956986
    .line 17956987
    .line 17956988
    sget-boolean v0, Lcs7/a;->c:Z

    .line 17956989
    .line 17956990
    if-eqz v0, :cond_6

    .line 17956991
    .line 17956992
    sget-boolean v0, Lcs7/a;->d:Z

    .line 17956993
    .line 17956994
    if-eqz v0, :cond_6

    .line 17956995
    .line 17956996
    sget-boolean v0, Lcs7/a;->b:Z

    .line 17956997
    .line 17956998
    if-eqz v0, :cond_6

    .line 17956999
    .line 17957000
    goto :goto_2

    .line 17957001
    :cond_6
    const/4 v3, 0x0

    .line 17957002
    :goto_2
    move v0, v3

    .line 17957003
    :goto_3
    if-eqz v0, :cond_7

    .line 17957004
    .line 17957005
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17957006
    .line 17957007
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17957008
    .line 17957009
    .line 17957010
    const-string v1, "publish: "

    .line 17957011
    .line 17957012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957013
    .line 17957014
    .line 17957015
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957016
    .line 17957017
    .line 17957018
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957019
    .line 17957020
    .line 17957021
    move-result-object v0

    .line 17957022
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17957023
    .line 17957024
    .line 17957025
    const/4 v4, 0x0

    .line 17957026
    const/4 v5, 0x0

    .line 17957027
    const/4 v6, 0x0

    .line 17957028
    const/16 v7, 0xe

    .line 17957029
    .line 17957030
    const/4 v8, 0x0

    .line 17957031
    move-object v3, p0

    .line 17957032
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17957033
    .line 17957034
    .line 17957035
    :cond_7
    const-string v0, "home_menu_slide_end"

    .line 17957036
    .line 17957037
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17957038
    .line 17957039
    .line 17957040
    move-result p0

    .line 17957041
    if-eqz p0, :cond_8

    .line 17957042
    .line 17957043
    invoke-static {}, Lcs7/a;->a()V

    .line 17957044
    .line 17957045
    .line 17957046
    :cond_8
    return-void
.end method
