.class public final Lplf/i$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lplf/i;->L3(Z)Lio/reactivex/Observable;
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
.field public final synthetic b:Lplf/i;


# direct methods
.method public constructor <init>(Lplf/i;)V
    .locals 0

    iput-object p1, p0, Lplf/i$e;->b:Lplf/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lb4k/d;

    .line 17367041
    .line 17367042
    const-class v0, Lplf/i$e;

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
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367059
    .line 17367060
    const-string v2, "MortiseGeminiPageList"

    .line 17367061
    .line 17367062
    const-string v3, "getItemsObservable success"

    .line 17367063
    .line 17367064
    invoke-virtual {v0, v2, v3, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object v0, p0, Lplf/i$e;->b:Lplf/i;

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    check-cast p1, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;

    .line 17367074
    .line 17367075
    if-eqz p1, :cond_1

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;->getData()Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    if-eqz p1, :cond_1

    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseOriginalPageConfig;->getMPageContext()Lcom/google/gson/JsonObject;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    if-eqz p1, :cond_1

    .line 17367088
    .line 17367089
    const-string v1, "context"

    .line 17367090
    .line 17367091
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    if-eqz p1, :cond_1

    .line 17367096
    .line 17367097
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    if-nez p1, :cond_2

    .line 17367102
    .line 17367103
    :cond_1
    const-string p1, ""

    .line 17367104
    .line 17367105
    :cond_2
    iput-object p1, v0, Lplf/i;->F:Ljava/lang/String;

    .line 17367106
    .line 17367107
    :goto_0
    return-void
.end method
