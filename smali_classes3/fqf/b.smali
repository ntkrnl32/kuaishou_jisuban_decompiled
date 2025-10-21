.class public final Lfqf/b;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/gson/JsonObject;

.field public final synthetic e:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V
    .locals 0

    iput-object p1, p0, Lfqf/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lfqf/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lfqf/b;->d:Lcom/google/gson/JsonObject;

    iput-object p4, p0, Lfqf/b;->e:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Long;

    .line 17367041
    .line 17367042
    const-class v0, Lfqf/b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    sget-object p1, Lfqf/a;->a:Lfqf/a;

    .line 17367054
    .line 17367055
    iget-object v0, p0, Lfqf/b;->b:Ljava/lang/String;

    .line 17367056
    .line 17367057
    iget-object v1, p0, Lfqf/b;->c:Ljava/lang/String;

    .line 17367058
    .line 17367059
    iget-object v2, p0, Lfqf/b;->d:Lcom/google/gson/JsonObject;

    .line 17367060
    .line 17367061
    invoke-virtual {p1, v2}, Lfqf/a;->a(Lcom/google/gson/JsonObject;)I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v2

    .line 17367065
    iget-object v3, p0, Lfqf/b;->e:Lcom/google/gson/JsonObject;

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0, v1, v2, v3}, Lfqf/a;->b(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;)V

    .line 17367068
    .line 17367069
    .line 17367070
    :goto_0
    return-void
.end method
