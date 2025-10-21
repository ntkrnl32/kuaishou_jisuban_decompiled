.class public final Lsaj/i$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsaj/i$b;->g(Lsaj/b;Ljava/lang/String;Lsaj/c;Lgvb/a;)V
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
.field public final synthetic b:Lsaj/j;

.field public final synthetic c:Lsaj/c;

.field public final synthetic d:Lgvb/a;


# direct methods
.method public constructor <init>(Lsaj/j;Lsaj/c;Lgvb/a;)V
    .locals 0

    iput-object p1, p0, Lsaj/i$b$b;->b:Lsaj/j;

    iput-object p2, p0, Lsaj/i$b$b;->c:Lsaj/c;

    iput-object p3, p0, Lsaj/i$b$b;->d:Lgvb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lsaj/i$b$b;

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
    goto :goto_0

    .line 17235981
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v1, "urlRiskCheck exception:"

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    const-string v1, "YodaRiskControlUtils"

    .line 17236003
    .line 17236004
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    sget-object v2, Lsaj/i;->a:Lsaj/i$b;

    .line 17236008
    .line 17236009
    const/4 v3, 0x1

    .line 17236010
    const v4, 0x1e8ae

    .line 17236011
    .line 17236012
    .line 17236013
    new-instance v5, Lsaj/g;

    .line 17236014
    .line 17236015
    invoke-direct {v5}, Lsaj/g;-><init>()V

    .line 17236016
    .line 17236017
    .line 17236018
    const v0, 0x1e8ae

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    iput-object v0, v5, Lsaj/g;->result:Ljava/lang/Integer;

    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    iput-object p1, v5, Lsaj/g;->msg:Ljava/lang/String;

    .line 17236032
    .line 17236033
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236034
    .line 17236035
    iget-object v6, p0, Lsaj/i$b$b;->b:Lsaj/j;

    .line 17236036
    .line 17236037
    iget-object v7, p0, Lsaj/i$b$b;->c:Lsaj/c;

    .line 17236038
    .line 17236039
    iget-object v8, p0, Lsaj/i$b$b;->d:Lgvb/a;

    .line 17236040
    .line 17236041
    invoke-virtual/range {v2 .. v8}, Lsaj/i$b;->e(ZILsaj/g;Lsaj/j;Lsaj/c;Lgvb/a;)V

    .line 17236042
    .line 17236043
    .line 17236044
    :goto_0
    return-void
.end method
