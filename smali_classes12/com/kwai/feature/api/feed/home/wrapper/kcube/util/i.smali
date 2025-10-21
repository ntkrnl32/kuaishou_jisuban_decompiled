.class public final synthetic Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/i;

    invoke-direct {v0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/i;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/i;->b:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/i;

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
    const/4 v0, -0x1

    .line 131077
    const-string v1, "KEY_HOT_START_SWITCH_SLIDE_TIME"

    .line 131078
    .line 131079
    invoke-static {v1, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 131080
    .line 131081
    .line 131082
    move-result v1

    .line 131083
    if-ne v1, v0, :cond_0

    .line 131084
    .line 131085
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v1

    .line 131089
    const-string v2, "hotStartSwitchSlideTabTime"

    .line 131090
    .line 131091
    invoke-interface {v1, v2, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    :goto_0
    return-object v0
.end method
