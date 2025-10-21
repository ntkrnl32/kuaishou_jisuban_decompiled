.class public final Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 720896
    new-instance v0, Lws/d;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    const-class v1, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 720902
    .line 720903
    sget-object v2, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;->b:Lcom/google/gson/b;

    .line 720904
    .line 720905
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 720906
    .line 720907
    .line 720908
    const-class v1, Lus0/b;

    .line 720909
    .line 720910
    sget-object v2, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;->c:Lcom/google/gson/b;

    .line 720911
    .line 720912
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 720913
    .line 720914
    .line 720915
    const-class v1, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 720916
    .line 720917
    sget-object v2, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;->e:Lcom/google/gson/b;

    .line 720918
    .line 720919
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 720920
    .line 720921
    .line 720922
    const-class v1, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 720923
    .line 720924
    sget-object v2, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;->d:Lcom/google/gson/b;

    .line 720925
    .line 720926
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 720927
    .line 720928
    .line 720929
    const-class v1, Lb4k/d;

    .line 720930
    .line 720931
    new-instance v2, Lcom/yxcorp/retrofit/model/ResponseDeserializer;

    .line 720932
    .line 720933
    invoke-direct {v2}, Lcom/yxcorp/retrofit/model/ResponseDeserializer;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 720937
    .line 720938
    .line 720939
    const-class v1, Lr88/b;

    .line 720940
    .line 720941
    new-instance v2, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt$gson$1;

    .line 720942
    .line 720943
    invoke-direct {v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt$gson$1;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 720947
    .line 720948
    .line 720949
    const-class v1, Lr88/c;

    .line 720950
    .line 720951
    new-instance v2, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt$gson$2;

    .line 720952
    .line 720953
    invoke-direct {v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt$gson$2;-><init>()V

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 720957
    .line 720958
    .line 720959
    const-class v1, Lcn/vimfung/luascriptcore/bean/EveYKitFrame;

    .line 720960
    .line 720961
    new-instance v2, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt$gson$3;

    .line 720962
    .line 720963
    invoke-direct {v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt$gson$3;-><init>()V

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 720967
    .line 720968
    .line 720969
    const-class v1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 720970
    .line 720971
    new-instance v2, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt$gson$4;

    .line 720972
    .line 720973
    invoke-direct {v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt$gson$4;-><init>()V

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v0, v1, v2}, Lws/d;->j(Ljava/lang/Class;Ljava/lang/Object;)Lws/d;

    .line 720977
    .line 720978
    .line 720979
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 720980
    .line 720981
    new-instance v2, Lcom/kuaishou/eve/packageinfo/model/NumberSerializer;

    .line 720982
    .line 720983
    invoke-direct {v2}, Lcom/kuaishou/eve/packageinfo/model/NumberSerializer;-><init>()V

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 720987
    .line 720988
    .line 720989
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 720990
    .line 720991
    new-instance v2, Lcom/kuaishou/eve/packageinfo/model/NumberSerializer;

    .line 720992
    .line 720993
    invoke-direct {v2}, Lcom/kuaishou/eve/packageinfo/model/NumberSerializer;-><init>()V

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 720997
    .line 720998
    .line 720999
    const-class v1, Ljava/lang/Number;

    .line 721000
    .line 721001
    new-instance v2, Lcom/kuaishou/eve/packageinfo/model/NumberSerializer;

    .line 721002
    .line 721003
    invoke-direct {v2}, Lcom/kuaishou/eve/packageinfo/model/NumberSerializer;-><init>()V

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v0, v1, v2}, Lws/d;->j(Ljava/lang/Class;Ljava/lang/Object;)Lws/d;

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    const-string v1, "GsonBuilder()\n  .registe\u2026Serializer())\n  .create()"

    .line 721014
    .line 721015
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721016
    .line 721017
    .line 721018
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a:Lcom/google/gson/Gson;

    .line 721019
    .line 721020
    return-void
.end method

.method public static final a()Lcom/google/gson/Gson;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a:Lcom/google/gson/Gson;

    .line 1
    .line 2
    return-object v0
.end method
