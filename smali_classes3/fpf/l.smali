.class public final Lfpf/l;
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
.field public static final b:Lfpf/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfpf/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfpf/l;

    invoke-direct {v0}, Lfpf/l;-><init>()V

    sput-object v0, Lfpf/l;->b:Lfpf/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCardResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lfpf/l;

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
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "response"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    sget-object v0, Lfpf/o;->a:Lfpf/o;

    .line 17367059
    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    const-string v2, "REQUEST_SUCCESS"

    .line 17367062
    .line 17367063
    const-string v3, ""

    .line 17367064
    .line 17367065
    invoke-virtual {v0, v2, v1, v3}, Lfpf/o;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget v0, p1, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCardResponse;->requestInterval:I

    .line 17367069
    .line 17367070
    sget-object v1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17367071
    .line 17367072
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    const-string v2, "info_collect_card_api_internal"

    .line 17367077
    .line 17367078
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367082
    .line 17367083
    .line 17367084
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367085
    .line 17367086
    new-instance v1, Lfpf/r;

    .line 17367087
    .line 17367088
    invoke-direct {v1, p1}, Lfpf/r;-><init>(Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectCardResponse;)V

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 17367092
    .line 17367093
    .line 17367094
    :goto_0
    return-void
.end method
