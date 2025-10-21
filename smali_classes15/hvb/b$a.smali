.class public final Lhvb/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhvb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lhvb/b$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lz37/a$f;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lhvb/b$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lz37/a$f;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_2

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 v0, 0x0

    .line 17235993
    goto :goto_1

    .line 17235994
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17235995
    :goto_1
    if-eqz v0, :cond_3

    .line 17235996
    .line 17235997
    const/4 p1, 0x0

    .line 17235998
    return-object p1

    .line 17235999
    :cond_3
    new-instance v0, Lz37/a$f;

    .line 17236000
    .line 17236001
    invoke-direct {v0}, Lz37/a$f;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lcpa/d;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    invoke-virtual {v1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->f()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    iput-object v1, v0, Lz37/a$f;->c:Ljava/lang/String;

    .line 17236015
    .line 17236016
    const/4 v1, 0x2

    .line 17236017
    iput v1, v0, Lz37/a$f;->d:I

    .line 17236018
    .line 17236019
    iput-object p1, v0, Lz37/a$f;->a:Ljava/lang/String;

    .line 17236020
    .line 17236021
    return-object v0
.end method
