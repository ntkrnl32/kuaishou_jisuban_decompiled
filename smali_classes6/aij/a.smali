.class public final Laij/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Laij/a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    check-cast p1, Lu68/b;

    .line 17235969
    .line 17235970
    const-class v0, Laij/a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    const-string v0, "emoji"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object v0, p1, Lu68/b;->b:Ljava/lang/String;

    .line 17235995
    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    if-eqz v0, :cond_1

    .line 17235998
    .line 17235999
    iget-object v0, p0, Laij/a;->b:Ljava/lang/String;

    .line 17236000
    .line 17236001
    iget-object p1, p1, Lu68/b;->a:Ljava/lang/String;

    .line 17236002
    .line 17236003
    const-string v2, "emoji.mEmojiCode"

    .line 17236004
    .line 17236005
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    const/4 v2, 0x2

    .line 17236009
    const/4 v3, 0x0

    .line 17236010
    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    if-eqz p1, :cond_1

    .line 17236015
    .line 17236016
    const/4 p1, 0x1

    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    const/4 p1, 0x0

    .line 17236019
    :goto_0
    return p1
.end method
