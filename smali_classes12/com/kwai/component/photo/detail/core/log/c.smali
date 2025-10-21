.class public final synthetic Lcom/kwai/component/photo/detail/core/log/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/core/log/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/core/log/c;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/log/c;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/core/log/c;->b:Lcom/kwai/component/photo/detail/core/log/c;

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
    sget-object v0, Lnv7/o;->a:Lnv7/o;

    .line 131073
    .line 131074
    const-class v0, Lnv7/o;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "4"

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
    check-cast v3, Lkotlin/text/Regex;

    .line 131088
    .line 131089
    goto :goto_1

    .line 131090
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v3

    .line 131094
    const-string v4, "eveExpTagRegex"

    .line 131095
    .line 131096
    invoke-interface {v3, v4, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v3

    .line 131100
    if-nez v3, :cond_1

    .line 131101
    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    new-instance v1, Lkotlin/text/Regex;

    .line 131104
    .line 131105
    invoke-direct {v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 131106
    .line 131107
    .line 131108
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131109
    .line 131110
    .line 131111
    move-object v3, v1

    .line 131112
    :goto_1
    return-object v3
.end method
