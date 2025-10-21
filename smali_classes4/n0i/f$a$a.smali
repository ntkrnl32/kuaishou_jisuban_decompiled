.class public final Ln0i/f$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0i/f$a;->b(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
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
        "Lsvi/c5$a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;)V
    .locals 0

    iput-object p1, p0, Ln0i/f$a$a;->a:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 17235969
    .line 17235970
    const-class v0, Ln0i/f$a$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    instance-of v0, p1, Lcom/google/gson/JsonArray;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_2

    .line 17235984
    .line 17235985
    iget-object v0, p0, Ln0i/f$a$a;->a:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 17235986
    .line 17235987
    check-cast p1, Lcom/google/gson/JsonArray;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17235994
    .line 17235995
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17235996
    .line 17235997
    const/4 v0, 0x0

    .line 17235998
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    :goto_0
    if-ge v0, v1, :cond_2

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    instance-of v2, v2, Lcom/google/gson/JsonObject;

    .line 17236009
    .line 17236010
    if-eqz v2, :cond_1

    .line 17236011
    .line 17236012
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17236013
    .line 17236014
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v3

    .line 17236021
    const-string v4, "null cannot be cast to non-null type com.google.gson.JsonObject"

    .line 17236022
    .line 17236023
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 17236027
    .line 17236028
    const-string v4, "relation"

    .line 17236029
    .line 17236030
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v4

    .line 17236034
    new-instance v5, Ln0i/d;

    .line 17236035
    .line 17236036
    invoke-direct {v5, v2}, Ln0i/d;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;)V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-static {v4, v5}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17236040
    .line 17236041
    .line 17236042
    const-string v4, "userId"

    .line 17236043
    .line 17236044
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v3

    .line 17236048
    new-instance v4, Ln0i/e;

    .line 17236049
    .line 17236050
    invoke-direct {v4, v2}, Ln0i/e;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-static {v3, v4}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17236054
    .line 17236055
    .line 17236056
    iget-object v3, p0, Ln0i/f$a$a;->a:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 17236057
    .line 17236058
    iget-object v3, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17236059
    .line 17236060
    aput-object v2, v3, v0

    .line 17236061
    .line 17236062
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17236063
    .line 17236064
    goto :goto_0

    .line 17236065
    :cond_2
    :goto_1
    return-void
.end method
