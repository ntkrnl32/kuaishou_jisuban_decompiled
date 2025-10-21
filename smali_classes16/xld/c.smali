.class public final synthetic Lxld/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lxld/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxld/c;

    invoke-direct {v0}, Lxld/c;-><init>()V

    sput-object v0, Lxld/c;->b:Lxld/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 262144
    const-class v0, Lxld/d$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v3, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Ly29/a;

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    new-instance v1, Lv29/b;

    .line 262161
    .line 262162
    const/4 v4, 0x0

    .line 262163
    const/4 v5, 0x0

    .line 262164
    const/4 v6, -0x1

    .line 262165
    const/4 v7, -0x1

    .line 262166
    const-string v8, "SEARCH_BUTTON"

    .line 262167
    .line 262168
    move-object v3, v1

    .line 262169
    invoke-direct/range {v3 .. v8}, Lv29/b;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    return-object v1
.end method
