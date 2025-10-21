.class public final synthetic Lcz8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcz8/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcz8/c;

    invoke-direct {v0}, Lcz8/c;-><init>()V

    sput-object v0, Lcz8/c;->b:Lcz8/c;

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
    sget-object v0, Lcz8/e;->a:Lcz8/e;

    .line 131073
    .line 131074
    const-class v0, Lcz8/e;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "5"

    .line 131078
    .line 131079
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v1

    .line 131083
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v1, v3, :cond_0

    .line 131086
    .line 131087
    check-cast v1, Landroid/content/SharedPreferences;

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    const/4 v3, 0x0

    .line 131095
    const-string v4, "abtestSdkServerConfigDict"

    .line 131096
    .line 131097
    invoke-static {v1, v4, v3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v1

    .line 131101
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131102
    .line 131103
    .line 131104
    :goto_0
    return-object v1
.end method
