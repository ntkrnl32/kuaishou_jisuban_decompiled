.class public final synthetic Lcom/kwai/framework/business_priority/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/business_priority/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/business_priority/a;

    invoke-direct {v0}, Lcom/kwai/framework/business_priority/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/business_priority/a;->b:Lcom/kwai/framework/business_priority/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 131072
    sget-object v0, Lsz8/a;->a:Lsz8/a;

    .line 131073
    .line 131074
    const-class v0, Lsz8/a;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "15"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 131088
    .line 131089
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    goto :goto_0

    .line 131094
    :cond_0
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 131095
    .line 131096
    const/16 v3, 0x3f8

    .line 131097
    .line 131098
    invoke-virtual {v1, v3}, Lu3b/d;->b(I)Z

    .line 131099
    .line 131100
    .line 131101
    move-result v1

    .line 131102
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    move v0, v1

    .line 131106
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v0

    .line 131110
    return-object v0
.end method
