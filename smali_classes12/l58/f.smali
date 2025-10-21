.class public final Ll58/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Ll58/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll58/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll58/f;

    invoke-direct {v0}, Ll58/f;-><init>()V

    sput-object v0, Ll58/f;->b:Ll58/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17956864
    check-cast p1, Lkgb/j0;

    .line 17956865
    .line 17956866
    const-class v0, Ll58/f;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto/16 :goto_3

    .line 17956877
    .line 17956878
    :cond_0
    sget-object v0, Ll58/i;->a:Ll58/i;

    .line 17956879
    .line 17956880
    const-string v1, "it"

    .line 17956881
    .line 17956882
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956883
    .line 17956884
    .line 17956885
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956886
    .line 17956887
    .line 17956888
    const-class v1, Ll58/i;

    .line 17956889
    .line 17956890
    const-string v2, "6"

    .line 17956891
    .line 17956892
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result v2

    .line 17956896
    if-eqz v2, :cond_1

    .line 17956897
    .line 17956898
    goto/16 :goto_3

    .line 17956899
    .line 17956900
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17956901
    .line 17956902
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956903
    .line 17956904
    .line 17956905
    const-string v3, "infer finish "

    .line 17956906
    .line 17956907
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956908
    .line 17956909
    .line 17956910
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 17956911
    .line 17956912
    .line 17956913
    move-result-object v3

    .line 17956914
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956915
    .line 17956916
    .line 17956917
    const/16 v3, 0x20

    .line 17956918
    .line 17956919
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17956920
    .line 17956921
    .line 17956922
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 17956923
    .line 17956924
    .line 17956925
    move-result-object v3

    .line 17956926
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17956927
    .line 17956928
    .line 17956929
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956930
    .line 17956931
    .line 17956932
    move-result-object v2

    .line 17956933
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 17956934
    .line 17956935
    .line 17956936
    move-result-object v3

    .line 17956937
    const-string v4, "HotStartPersonalTab"

    .line 17956938
    .line 17956939
    invoke-static {v4, v2, v3}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17956940
    .line 17956941
    .line 17956942
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 17956943
    .line 17956944
    .line 17956945
    move-result-object v2

    .line 17956946
    sget-object v3, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 17956947
    .line 17956948
    if-eq v2, v3, :cond_2

    .line 17956949
    .line 17956950
    goto :goto_3

    .line 17956951
    :cond_2
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 17956952
    .line 17956953
    .line 17956954
    move-result-object v2

    .line 17956955
    const-string v3, "infer_pipeline"

    .line 17956956
    .line 17956957
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956958
    .line 17956959
    .line 17956960
    move-result v2

    .line 17956961
    if-eqz v2, :cond_8

    .line 17956962
    .line 17956963
    const-string v2, "7"

    .line 17956964
    .line 17956965
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956966
    .line 17956967
    .line 17956968
    move-result v1

    .line 17956969
    if-eqz v1, :cond_3

    .line 17956970
    .line 17956971
    goto :goto_3

    .line 17956972
    :cond_3
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 17956973
    .line 17956974
    .line 17956975
    move-result-object p1

    .line 17956976
    if-eqz p1, :cond_4

    .line 17956977
    .line 17956978
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 17956979
    .line 17956980
    .line 17956981
    move-result-object p1

    .line 17956982
    goto :goto_0

    .line 17956983
    :cond_4
    const/4 p1, 0x0

    .line 17956984
    :goto_0
    if-eqz p1, :cond_6

    .line 17956985
    .line 17956986
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17956987
    .line 17956988
    .line 17956989
    move-result v1

    .line 17956990
    if-eqz v1, :cond_5

    .line 17956991
    .line 17956992
    goto :goto_1

    .line 17956993
    :cond_5
    const/4 v1, 0x0

    .line 17956994
    goto :goto_2

    .line 17956995
    :cond_6
    :goto_1
    const/4 v1, 0x1

    .line 17956996
    :goto_2
    if-eqz v1, :cond_7

    .line 17956997
    .line 17956998
    const-string p1, "onInferPipelineResult resultMap is null or empty"

    .line 17956999
    .line 17957000
    invoke-virtual {v0, p1}, Ll58/i;->a(Ljava/lang/String;)V

    .line 17957001
    .line 17957002
    .line 17957003
    goto :goto_3

    .line 17957004
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17957005
    .line 17957006
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17957007
    .line 17957008
    .line 17957009
    const-string v2, "inference result: "

    .line 17957010
    .line 17957011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957012
    .line 17957013
    .line 17957014
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17957015
    .line 17957016
    .line 17957017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957018
    .line 17957019
    .line 17957020
    move-result-object p1

    .line 17957021
    invoke-virtual {v0, p1}, Ll58/i;->a(Ljava/lang/String;)V

    .line 17957022
    .line 17957023
    .line 17957024
    goto :goto_3

    .line 17957025
    :cond_8
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 17957026
    .line 17957027
    .line 17957028
    move-result-object p1

    .line 17957029
    const-string v0, "label_pipeline"

    .line 17957030
    .line 17957031
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17957032
    .line 17957033
    .line 17957034
    :goto_3
    return-void
.end method
