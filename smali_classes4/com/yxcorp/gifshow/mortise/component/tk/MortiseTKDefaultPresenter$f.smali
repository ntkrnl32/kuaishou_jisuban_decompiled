.class public final Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz67/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$f;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    const-class v2, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    check-cast p1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData;

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    move-object p1, v1

    .line 17235994
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$f;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17235995
    .line 17235996
    iget-object v0, v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->x:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17235997
    .line 17235998
    if-eqz v0, :cond_3

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMNativeDataHandler()Lrkh/a;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    if-eqz v0, :cond_3

    .line 17236005
    .line 17236006
    iget-object v2, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$f;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17236007
    .line 17236008
    iget-object v2, v2, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17236009
    .line 17236010
    if-eqz v2, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCardId()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_2
    move-object v2, v1

    .line 17236018
    :goto_1
    invoke-virtual {v0, v2}, Lrkh/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    goto :goto_2

    .line 17236023
    :cond_3
    move-object v0, v1

    .line 17236024
    :goto_2
    if-nez v0, :cond_6

    .line 17236025
    .line 17236026
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$f;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17236027
    .line 17236028
    iget-object v0, v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->x:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17236029
    .line 17236030
    if-eqz v0, :cond_5

    .line 17236031
    .line 17236032
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMNativeDataHandler()Lrkh/a;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    if-eqz v0, :cond_5

    .line 17236037
    .line 17236038
    iget-object v2, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$f;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17236039
    .line 17236040
    iget-object v2, v2, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->y:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17236041
    .line 17236042
    if-eqz v2, :cond_4

    .line 17236043
    .line 17236044
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v2

    .line 17236048
    if-eqz v2, :cond_4

    .line 17236049
    .line 17236050
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMInstanceId()Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v2

    .line 17236054
    goto :goto_3

    .line 17236055
    :cond_4
    move-object v2, v1

    .line 17236056
    :goto_3
    invoke-virtual {v0, v2}, Lrkh/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v0

    .line 17236060
    goto :goto_4

    .line 17236061
    :cond_5
    move-object v0, v1

    .line 17236062
    :cond_6
    :goto_4
    if-eqz v0, :cond_a

    .line 17236063
    .line 17236064
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v0

    .line 17236068
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236069
    .line 17236070
    .line 17236071
    move-result v2

    .line 17236072
    if-eqz v2, :cond_9

    .line 17236073
    .line 17236074
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v2

    .line 17236078
    move-object v3, v2

    .line 17236079
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236080
    .line 17236081
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v3

    .line 17236085
    if-eqz p1, :cond_8

    .line 17236086
    .line 17236087
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData;->getMIdentifier()Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v4

    .line 17236091
    goto :goto_5

    .line 17236092
    :cond_8
    move-object v4, v1

    .line 17236093
    :goto_5
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236094
    .line 17236095
    .line 17236096
    move-result v3

    .line 17236097
    if-eqz v3, :cond_7

    .line 17236098
    .line 17236099
    goto :goto_6

    .line 17236100
    :cond_9
    move-object v2, v1

    .line 17236101
    :goto_6
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236102
    .line 17236103
    goto :goto_7

    .line 17236104
    :cond_a
    move-object v2, v1

    .line 17236105
    :goto_7
    if-eqz v2, :cond_b

    .line 17236106
    .line 17236107
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$f;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 17236108
    .line 17236109
    iget-object v3, v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->B:Ldb7/a;

    .line 17236110
    .line 17236111
    if-eqz v3, :cond_b

    .line 17236112
    .line 17236113
    invoke-interface {v3, v2}, Ldb7/a;->A(Ljava/lang/Object;)Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v2

    .line 17236117
    const-string v3, "it.createProxyForNativeObject(photo)"

    .line 17236118
    .line 17236119
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236120
    .line 17236121
    .line 17236122
    if-eqz p1, :cond_b

    .line 17236123
    .line 17236124
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData;->getMCallbackName()Ljava/lang/String;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v3

    .line 17236128
    if-eqz v3, :cond_b

    .line 17236129
    .line 17236130
    iget-object v0, v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17236131
    .line 17236132
    if-eqz v0, :cond_b

    .line 17236133
    .line 17236134
    const/4 v4, 0x3

    .line 17236135
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236136
    .line 17236137
    const/4 v5, 0x0

    .line 17236138
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData;->getMType()Ljava/lang/String;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object v6

    .line 17236142
    aput-object v6, v4, v5

    .line 17236143
    .line 17236144
    const/4 v5, 0x1

    .line 17236145
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter$NativeData;->getMIdentifier()Ljava/lang/String;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object p1

    .line 17236149
    aput-object p1, v4, v5

    .line 17236150
    .line 17236151
    const/4 p1, 0x2

    .line 17236152
    aput-object v2, v4, p1

    .line 17236153
    .line 17236154
    invoke-virtual {v0, v3, v1, v4}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->a(Ljava/lang/String;Lgb7/l;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236155
    .line 17236156
    .line 17236157
    :cond_b
    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lz67/c;->a(Lz67/d;)V

    return-void
.end method
