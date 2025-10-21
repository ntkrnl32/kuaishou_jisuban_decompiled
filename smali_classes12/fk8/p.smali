.class public final synthetic Lfk8/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lfk8/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfk8/p;

    invoke-direct {v0}, Lfk8/p;-><init>()V

    sput-object v0, Lfk8/p;->b:Lfk8/p;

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
    const-class v0, Lfk8/q;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "14"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v3

    .line 131081
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v3, v4, :cond_0

    .line 131084
    .line 131085
    check-cast v3, Lfk8/k;

    .line 131086
    .line 131087
    goto :goto_0

    .line 131088
    :cond_0
    const v3, -0x7aeba2e1

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v3

    .line 131095
    check-cast v3, Lfk8/b;

    .line 131096
    .line 131097
    if-eqz v3, :cond_1

    .line 131098
    .line 131099
    invoke-interface {v3}, Lfk8/b;->f()Lfk8/k;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v1

    .line 131103
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131104
    .line 131105
    .line 131106
    move-object v3, v1

    .line 131107
    :goto_0
    return-object v3
.end method
