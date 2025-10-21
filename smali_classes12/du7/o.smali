.class public Ldu7/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lls/h<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Ldu7/o;->b:Ljava/lang/String;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Ldu7/o;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Ljava/lang/String;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v1, p0, Ldu7/o;->b:Ljava/lang/String;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v1, "wallpaper"

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v1, "_"

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    :goto_0
    return-object v0
.end method
