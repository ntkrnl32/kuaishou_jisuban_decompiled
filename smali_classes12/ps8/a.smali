.class public Lps8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/r3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsvi/r3<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 131072
    const-string v0, "screenshot"

    .line 131073
    .line 131074
    const-string v1, "screen_shot"

    .line 131075
    .line 131076
    const-string v2, "screen-shot"

    .line 131077
    .line 131078
    const-string v3, "screen shot"

    .line 131079
    .line 131080
    const-string v4, "screencapture"

    .line 131081
    .line 131082
    const-string v5, "screen_capture"

    .line 131083
    .line 131084
    const-string v6, "screen-capture"

    .line 131085
    .line 131086
    const-string v7, "screen capture"

    .line 131087
    .line 131088
    const-string v8, "screencap"

    .line 131089
    .line 131090
    const-string v9, "screen_cap"

    .line 131091
    .line 131092
    const-string v10, "screen-cap"

    .line 131093
    .line 131094
    const-string v11, "screen cap"

    .line 131095
    .line 131096
    const-string v12, "\u622a\u5c4f"

    .line 131097
    .line 131098
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    sput-object v0, Lps8/a;->a:[Ljava/lang/String;

    .line 131103
    .line 131104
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
.method public bridge synthetic accept(Ljava/lang/Object;)Z
    .locals 0

    .line 17104896
    check-cast p1, Ljava/lang/String;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lps8/a;->b(Ljava/lang/String;)Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result p1

    .line 17104902
    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 5

    .line 17235968
    const-class v0, Lps8/a;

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    return v1

    .line 17235995
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    sget-object v0, Lps8/a;->a:[Ljava/lang/String;

    .line 17236000
    .line 17236001
    array-length v2, v0

    .line 17236002
    const/4 v3, 0x0

    .line 17236003
    :goto_0
    if-ge v3, v2, :cond_3

    .line 17236004
    .line 17236005
    aget-object v4, v0, v3

    .line 17236006
    .line 17236007
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v4

    .line 17236011
    if-eqz v4, :cond_2

    .line 17236012
    .line 17236013
    const/4 p1, 0x1

    .line 17236014
    return p1

    .line 17236015
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_3
    return v1
.end method
