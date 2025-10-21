.class public final synthetic Lcom/kuaishou/eve/kit/api/feeddatasource/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/eve/kit/api/feeddatasource/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/feeddatasource/b;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/feeddatasource/b;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/feeddatasource/b;->b:Lcom/kuaishou/eve/kit/api/feeddatasource/b;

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

    .line 262144
    sget-object v0, Lxq0/f;->a:Lxq0/f;

    .line 262145
    .line 262146
    const-class v0, Lxq0/f;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "11"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v1, v3, :cond_0

    .line 262158
    .line 262159
    check-cast v1, Lr88/b;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    new-instance v1, Lr88/b;

    .line 262163
    .line 262164
    sget-object v3, Lxq0/f;->c:Lxq0/a;

    .line 262165
    .line 262166
    invoke-virtual {v3}, Lxq0/a;->b()Ljava/util/List;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    invoke-direct {v1, v3}, Lr88/b;-><init>(Ljava/util/List;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    :goto_0
    return-object v1
.end method
