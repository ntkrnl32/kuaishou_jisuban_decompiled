.class public final Le9j/j$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9j/j;->xe()V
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
.field public final synthetic b:Le9j/j;


# direct methods
.method public constructor <init>(Le9j/j;)V
    .locals 0

    iput-object p1, p0, Le9j/j$i;->b:Le9j/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    const-class v0, Le9j/j$i;

    .line 17235975
    .line 17235976
    const-string v1, "1"

    .line 17235977
    .line 17235978
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    iget-object p1, p0, Le9j/j$i;->b:Le9j/j;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Le9j/j;->Se()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object p1, p0, Le9j/j$i;->b:Le9j/j;

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Le9j/j;->Qe()V

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    iget-object p1, p0, Le9j/j$i;->b:Le9j/j;

    .line 17235999
    .line 17236000
    iget-object p1, p1, Le9j/j;->J:Ldld/k;

    .line 17236001
    .line 17236002
    if-nez p1, :cond_2

    .line 17236003
    .line 17236004
    const-string p1, "mViewFocusState"

    .line 17236005
    .line 17236006
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    const/4 p1, 0x0

    .line 17236010
    :cond_2
    invoke-virtual {p1}, Ldld/k;->a()V

    .line 17236011
    .line 17236012
    .line 17236013
    :goto_0
    return-void
.end method
