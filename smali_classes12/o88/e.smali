.class public final Lo88/e;
.super Landroid/text/Editable$Factory;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Landroid/text/Editable$Factory;

.field public static c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lo88/e;->a:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 131072
    invoke-direct {p0}, Landroid/text/Editable$Factory;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lo88/e;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    :try_start_0
    const-string v0, "android.text.DynamicLayout$ChangeWatcher"

    .line 131087
    .line 131088
    const/4 v1, 0x0

    .line 131089
    const-class v2, Lo88/e;

    .line 131090
    .line 131091
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v2

    .line 131095
    invoke-static {v0, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    sput-object v0, Lo88/e;->c:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131100
    .line 131101
    :catchall_0
    return-void
.end method


# virtual methods
.method public newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 5
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lo88/e;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Landroid/text/Editable;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    sget-object v1, Lo88/e;->c:Ljava/lang/Class;

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_2

    .line 17235986
    .line 17235987
    sget v2, Lcom/kwai/emotionsdk/widget/g;->d:I

    .line 17235988
    .line 17235989
    const-class v2, Lcom/kwai/emotionsdk/widget/g;

    .line 17235990
    .line 17235991
    const/4 v3, 0x0

    .line 17235992
    const-string v4, "4"

    .line 17235993
    .line 17235994
    invoke-static {v1, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    if-eq v2, v0, :cond_1

    .line 17235999
    .line 17236000
    check-cast v2, Lcom/kwai/emotionsdk/widget/g;

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    new-instance v2, Lcom/kwai/emotionsdk/widget/g;

    .line 17236004
    .line 17236005
    invoke-direct {v2, v1, p1}, Lcom/kwai/emotionsdk/widget/g;-><init>(Ljava/lang/Class;Ljava/lang/CharSequence;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :goto_0
    return-object v2

    .line 17236009
    :cond_2
    invoke-super {p0, p1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    return-object p1
.end method
