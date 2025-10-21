.class public final synthetic Lcom/kwai/components/social/util/share/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/components/social/util/share/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/components/social/util/share/a;

    invoke-direct {v0}, Lcom/kwai/components/social/util/share/a;-><init>()V

    sput-object v0, Lcom/kwai/components/social/util/share/a;->b:Lcom/kwai/components/social/util/share/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 131072
    sget-object v0, Lz28/a;->a:Lz28/a;

    .line 131073
    .line 131074
    const-class v0, Lz28/a;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "11"

    .line 131078
    .line 131079
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v3

    .line 131083
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v3, v4, :cond_0

    .line 131086
    .line 131087
    check-cast v3, Landroid/content/SharedPreferences;

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    const/4 v3, 0x0

    .line 131091
    const-string v4, "Social_Default"

    .line 131092
    .line 131093
    invoke-static {v4, v3}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v3

    .line 131097
    instance-of v4, v3, Landroid/content/SharedPreferences;

    .line 131098
    .line 131099
    if-eqz v4, :cond_1

    .line 131100
    .line 131101
    move-object v1, v3

    .line 131102
    check-cast v1, Landroid/content/SharedPreferences;

    .line 131103
    .line 131104
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    move-object v3, v1

    .line 131108
    :goto_0
    return-object v3
.end method
