.class public final Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$m;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRelease(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 16

    .line 17956864
    move-object/from16 v0, p0

    .line 17956865
    .line 17956866
    move-object/from16 v3, p1

    .line 17956867
    .line 17956868
    const-class v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$m;

    .line 17956869
    .line 17956870
    const-string v2, "1"

    .line 17956871
    .line 17956872
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956873
    .line 17956874
    .line 17956875
    move-result v1

    .line 17956876
    if-eqz v1, :cond_0

    .line 17956877
    .line 17956878
    return-void

    .line 17956879
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17956880
    .line 17956881
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956882
    .line 17956883
    .line 17956884
    iget-object v2, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$m;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17956885
    .line 17956886
    iget-object v2, v2, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->P:Ljava/lang/String;

    .line 17956887
    .line 17956888
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956889
    .line 17956890
    .line 17956891
    const-string v2, "  mediaPlayer released async.\n"

    .line 17956892
    .line 17956893
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956894
    .line 17956895
    .line 17956896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v1

    .line 17956900
    const-string v2, "TKOlympicPlayer"

    .line 17956901
    .line 17956902
    invoke-static {v2, v1}, Lt08/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956903
    .line 17956904
    .line 17956905
    invoke-static {}, Lw89/d;->a()J

    .line 17956906
    .line 17956907
    .line 17956908
    move-result-wide v1

    .line 17956909
    iget-object v4, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$m;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17956910
    .line 17956911
    iget-object v4, v4, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->I:Lkb7/c;

    .line 17956912
    .line 17956913
    invoke-virtual {v4}, Lkb7/c;->b()J

    .line 17956914
    .line 17956915
    .line 17956916
    move-result-wide v4

    .line 17956917
    sub-long v6, v1, v4

    .line 17956918
    .line 17956919
    iget-object v1, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$m;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17956920
    .line 17956921
    iget-object v13, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->R:Lw08/o;

    .line 17956922
    .line 17956923
    iget-wide v4, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->v:J

    .line 17956924
    .line 17956925
    iget-object v1, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->N:Loaa/n;

    .line 17956926
    .line 17956927
    invoke-virtual {v1}, Loaa/n;->e()J

    .line 17956928
    .line 17956929
    .line 17956930
    move-result-wide v1

    .line 17956931
    const-wide/16 v8, 0x0

    .line 17956932
    .line 17956933
    cmp-long v10, v1, v8

    .line 17956934
    .line 17956935
    if-lez v10, :cond_1

    .line 17956936
    .line 17956937
    iget-object v1, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$m;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17956938
    .line 17956939
    iget-object v1, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->N:Loaa/n;

    .line 17956940
    .line 17956941
    invoke-virtual {v1}, Loaa/n;->e()J

    .line 17956942
    .line 17956943
    .line 17956944
    move-result-wide v1

    .line 17956945
    move-wide v8, v1

    .line 17956946
    :cond_1
    iget-object v1, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$m;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17956947
    .line 17956948
    iget-object v10, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->P:Ljava/lang/String;

    .line 17956949
    .line 17956950
    iget-object v11, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->f:Ljava/lang/String;

    .line 17956951
    .line 17956952
    iget v12, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->Q:I

    .line 17956953
    .line 17956954
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956955
    .line 17956956
    .line 17956957
    const-class v1, Lw08/o;

    .line 17956958
    .line 17956959
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17956960
    .line 17956961
    .line 17956962
    move-result v2

    .line 17956963
    if-eqz v2, :cond_2

    .line 17956964
    .line 17956965
    const/4 v2, 0x7

    .line 17956966
    new-array v2, v2, [Ljava/lang/Object;

    .line 17956967
    .line 17956968
    const/4 v14, 0x0

    .line 17956969
    aput-object v3, v2, v14

    .line 17956970
    .line 17956971
    const/4 v14, 0x1

    .line 17956972
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17956973
    .line 17956974
    .line 17956975
    move-result-object v15

    .line 17956976
    aput-object v15, v2, v14

    .line 17956977
    .line 17956978
    const/4 v14, 0x2

    .line 17956979
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17956980
    .line 17956981
    .line 17956982
    move-result-object v15

    .line 17956983
    aput-object v15, v2, v14

    .line 17956984
    .line 17956985
    const/4 v14, 0x3

    .line 17956986
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17956987
    .line 17956988
    .line 17956989
    move-result-object v15

    .line 17956990
    aput-object v15, v2, v14

    .line 17956991
    .line 17956992
    const/4 v14, 0x4

    .line 17956993
    aput-object v10, v2, v14

    .line 17956994
    .line 17956995
    const/4 v14, 0x5

    .line 17956996
    aput-object v11, v2, v14

    .line 17956997
    .line 17956998
    const/4 v14, 0x6

    .line 17956999
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17957000
    .line 17957001
    .line 17957002
    move-result-object v15

    .line 17957003
    aput-object v15, v2, v14

    .line 17957004
    .line 17957005
    const-string v14, "4"

    .line 17957006
    .line 17957007
    invoke-static {v2, v13, v1, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17957008
    .line 17957009
    .line 17957010
    move-result v1

    .line 17957011
    if-eqz v1, :cond_2

    .line 17957012
    .line 17957013
    goto :goto_0

    .line 17957014
    :cond_2
    const-string v1, "bizType"

    .line 17957015
    .line 17957016
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17957017
    .line 17957018
    .line 17957019
    const-string v1, "uri"

    .line 17957020
    .line 17957021
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17957022
    .line 17957023
    .line 17957024
    if-eqz v3, :cond_3

    .line 17957025
    .line 17957026
    iget-object v1, v13, Lw08/o;->b:Lorg/json/JSONObject;

    .line 17957027
    .line 17957028
    if-eqz v1, :cond_3

    .line 17957029
    .line 17957030
    new-instance v14, Lw08/l;

    .line 17957031
    .line 17957032
    move-object v1, v14

    .line 17957033
    move-object v2, v13

    .line 17957034
    move-object/from16 v3, p1

    .line 17957035
    .line 17957036
    invoke-direct/range {v1 .. v12}, Lw08/l;-><init>(Lw08/o;Lcom/kwai/player/qos/KwaiPlayerResultQos;JJJLjava/lang/String;Ljava/lang/String;I)V

    .line 17957037
    .line 17957038
    .line 17957039
    invoke-virtual {v13, v14}, Lw08/o;->a(Lqfk/a;)V

    .line 17957040
    .line 17957041
    .line 17957042
    :cond_3
    :goto_0
    return-void
.end method
