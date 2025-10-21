.class public final Lts7/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lts7/j;

.field public static b:Ljava/lang/reflect/Field;

.field public static c:Ljava/lang/reflect/Field;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lts7/j;

    invoke-direct {v0}, Lts7/j;-><init>()V

    sput-object v0, Lts7/j;->a:Lts7/j;

    return-void
.end method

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
.method public final a(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lts7/j;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    const-string p1, "null"

    .line 17235986
    .line 17235987
    return-object p1

    .line 17235988
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v1, -0x1

    .line 17235993
    if-ne v0, v1, :cond_2

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Landroid/view/View;->hashCode()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    return-object p1

    .line 17236004
    :cond_2
    :try_start_0
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    const-string v1, "{\n      view.resources.g\u2026eEntryName(view.id)\n    }"

    .line 17236017
    .line 17236018
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :catch_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p1

    .line 17236026
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    :goto_0
    return-object v0
.end method
