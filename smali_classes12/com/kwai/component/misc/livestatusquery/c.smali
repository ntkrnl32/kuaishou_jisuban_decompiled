.class public final synthetic Lcom/kwai/component/misc/livestatusquery/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/component/misc/livestatusquery/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/misc/livestatusquery/c;

    invoke-direct {v0}, Lcom/kwai/component/misc/livestatusquery/c;-><init>()V

    sput-object v0, Lcom/kwai/component/misc/livestatusquery/c;->b:Lcom/kwai/component/misc/livestatusquery/c;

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
    sget-boolean v0, Lzt7/e;->a:Z

    .line 131073
    .line 131074
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    const-string v1, "SOURCE_LIVE"

    .line 131079
    .line 131080
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 131081
    .line 131082
    .line 131083
    move-result-object v0

    .line 131084
    const/4 v2, 0x0

    .line 131085
    if-eqz v0, :cond_0

    .line 131086
    .line 131087
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    const-string v1, "checkLivingOnCreateStrategy"

    .line 131096
    .line 131097
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    goto :goto_0

    .line 131106
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v0

    .line 131110
    :goto_0
    return-object v0
.end method
