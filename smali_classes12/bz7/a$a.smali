.class public Lbz7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbz7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 4

    .line 17235968
    const-class v0, Lbz7/a$a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const-string v0, "cpu"

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    const/4 v1, 0x0

    .line 17235998
    if-eqz v0, :cond_4

    .line 17235999
    .line 17236000
    const/4 v0, 0x3

    .line 17236001
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v2

    .line 17236005
    if-ge v0, v2, :cond_3

    .line 17236006
    .line 17236007
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v2

    .line 17236011
    const/16 v3, 0x30

    .line 17236012
    .line 17236013
    if-lt v2, v3, :cond_2

    .line 17236014
    .line 17236015
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v2

    .line 17236019
    const/16 v3, 0x39

    .line 17236020
    .line 17236021
    if-le v2, v3, :cond_1

    .line 17236022
    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_2
    :goto_1
    return v1

    .line 17236028
    :cond_3
    const/4 p1, 0x1

    .line 17236029
    return p1

    .line 17236030
    :cond_4
    return v1
.end method
