.class public final synthetic Lct0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lqfk/l;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct0/g;->b:Lqfk/l;

    iput-object p2, p0, Lct0/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Lct0/g;->b:Lqfk/l;

    .line 262145
    .line 262146
    iget-object v1, p0, Lct0/g;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    const-class v2, Lcom/kuaishou/feed/api/experiment/c;

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    const-string v4, "28"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v3

    .line 262157
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 262158
    .line 262159
    if-eq v3, v5, :cond_0

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const-string v3, "$initializer"

    .line 262163
    .line 262164
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    const-string v3, "$key"

    .line 262168
    .line 262169
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    :goto_0
    return-object v3
.end method
