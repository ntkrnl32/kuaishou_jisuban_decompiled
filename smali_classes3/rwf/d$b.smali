.class public final Lrwf/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwf/d;->Oe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrwf/d;


# direct methods
.method public constructor <init>(Lrwf/d;)V
    .locals 0

    iput-object p1, p0, Lrwf/d$b;->b:Lrwf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionWidgetSettingConfigResp;

    .line 17367041
    .line 17367042
    const-class v0, Lrwf/d$b;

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
    goto :goto_2

    .line 17367053
    :cond_0
    iget-object v0, p0, Lrwf/d$b;->b:Lrwf/d;

    .line 17367054
    .line 17367055
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367056
    .line 17367057
    if-eqz p1, :cond_2

    .line 17367058
    .line 17367059
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/competition/model/CompetitionWidgetSettingConfigResp;->data:Ljava/util/List;

    .line 17367060
    .line 17367061
    if-eqz p1, :cond_2

    .line 17367062
    .line 17367063
    iget-object v1, v0, Lrwf/d;->z:Lowf/c;

    .line 17367064
    .line 17367065
    invoke-virtual {v1}, Lgei/a;->I1()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v1

    .line 17367069
    if-eqz v1, :cond_1

    .line 17367070
    .line 17367071
    invoke-virtual {v0, p1}, Lrwf/d;->Le(Ljava/util/List;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    new-instance v0, Lrwf/i;

    .line 17367075
    .line 17367076
    invoke-direct {v0, p1}, Lrwf/i;-><init>(Ljava/util/List;)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17367080
    .line 17367081
    .line 17367082
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367083
    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_2
    const/4 p1, 0x0

    .line 17367086
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367090
    goto :goto_1

    .line 17367091
    :catchall_0
    move-exception p1

    .line 17367092
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367093
    .line 17367094
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    if-eqz p1, :cond_3

    .line 17367107
    .line 17367108
    const-string v0, "requestSettingPageData error"

    .line 17367109
    .line 17367110
    invoke-static {v0, p1}, Lowf/b;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367111
    .line 17367112
    .line 17367113
    :cond_3
    :goto_2
    return-void
.end method
