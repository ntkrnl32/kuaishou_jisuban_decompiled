.class public final Lvnf/k;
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


# instance fields
.field public final synthetic b:Lcom/google/gson/JsonObject;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Luw/b;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;Lqfk/l;Lqfk/l;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Luw/b;",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvnf/k;->b:Lcom/google/gson/JsonObject;

    iput-object p2, p0, Lvnf/k;->c:Lqfk/l;

    iput-object p3, p0, Lvnf/k;->d:Lqfk/l;

    iput-object p4, p0, Lvnf/k;->e:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthShareTaskRelationLinkResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lvnf/k;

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
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthShareTaskRelationLinkResponse;->data:Lcom/google/gson/JsonObject;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    iget-object v0, p0, Lvnf/k;->b:Lcom/google/gson/JsonObject;

    .line 17367058
    .line 17367059
    const-string v1, "userData"

    .line 17367060
    .line 17367061
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17367062
    .line 17367063
    .line 17367064
    :cond_1
    sget-object p1, Lvnf/m;->a:Lvnf/m;

    .line 17367065
    .line 17367066
    iget-object v0, p0, Lvnf/k;->b:Lcom/google/gson/JsonObject;

    .line 17367067
    .line 17367068
    iget-object v1, p0, Lvnf/k;->c:Lqfk/l;

    .line 17367069
    .line 17367070
    iget-object v2, p0, Lvnf/k;->d:Lqfk/l;

    .line 17367071
    .line 17367072
    iget-object v3, p0, Lvnf/k;->e:Lqfk/a;

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0, v1, v2, v3}, Lvnf/m;->a(Lcom/google/gson/JsonObject;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    return-void
.end method
