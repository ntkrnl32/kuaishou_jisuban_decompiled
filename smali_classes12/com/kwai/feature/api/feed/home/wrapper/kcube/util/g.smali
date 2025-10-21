.class public final synthetic Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/g;

    invoke-direct {v0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/g;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/g;->b:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 131072
    sget-object v0, Lhd8/a;->a:Lls/x;

    .line 131073
    .line 131074
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 131075
    .line 131076
    const/4 v0, 0x0

    .line 131077
    const-string v1, "KEY_ENABLE_HOME_TAB_STRIP_ANIMATION"

    .line 131078
    .line 131079
    invoke-static {v1, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 131080
    .line 131081
    .line 131082
    move-result v1

    .line 131083
    const/4 v2, 0x1

    .line 131084
    if-eq v1, v2, :cond_1

    .line 131085
    .line 131086
    const/4 v2, 0x2

    .line 131087
    if-eq v1, v2, :cond_0

    .line 131088
    .line 131089
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v1

    .line 131093
    const-string v2, "enableHomeTabStripAnimation"

    .line 131094
    .line 131095
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    goto :goto_0

    .line 131104
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131105
    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131108
    .line 131109
    :goto_0
    return-object v0
.end method
