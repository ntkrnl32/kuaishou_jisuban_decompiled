.class public final Lts7/b$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lts7/b$a;->b(Landroid/view/View;I[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj1/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    iput-object p1, p0, Lts7/b$a$b;->a:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17235968
    check-cast p1, Landroid/view/View;

    .line 17235969
    .line 17235970
    const-class v0, Lts7/b$a$b;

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
    goto :goto_3

    .line 17235985
    :cond_0
    iget-object v0, p0, Lts7/b$a$b;->a:[I

    .line 17235986
    .line 17235987
    array-length v1, v0

    .line 17235988
    const/4 v2, 0x0

    .line 17235989
    const/4 v3, 0x0

    .line 17235990
    :goto_0
    const/4 v4, 0x1

    .line 17235991
    if-ge v3, v1, :cond_3

    .line 17235992
    .line 17235993
    aget v5, v0, v3

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v6

    .line 17235999
    if-ne v5, v6, :cond_1

    .line 17236000
    .line 17236001
    const/4 v6, 0x1

    .line 17236002
    goto :goto_1

    .line 17236003
    :cond_1
    const/4 v6, 0x0

    .line 17236004
    :goto_1
    if-eqz v6, :cond_2

    .line 17236005
    .line 17236006
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    goto :goto_2

    .line 17236011
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_3
    const/4 p1, 0x0

    .line 17236015
    :goto_2
    if-eqz p1, :cond_4

    .line 17236016
    .line 17236017
    const/4 v2, 0x1

    .line 17236018
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    :goto_3
    return-object v0
.end method
