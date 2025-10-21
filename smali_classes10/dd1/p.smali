.class public final synthetic Ldd1/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ldd1/q;

.field public final synthetic c:Lnc1/d;


# direct methods
.method public synthetic constructor <init>(Ldd1/q;Lnc1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd1/p;->b:Ldd1/q;

    iput-object p2, p0, Ldd1/p;->c:Lnc1/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Ldd1/p;->b:Ldd1/q;

    .line 262145
    .line 262146
    iget-object v1, p0, Ldd1/p;->c:Lnc1/d;

    .line 262147
    .line 262148
    const-class v2, Ldd1/q;

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    const-string v4, "4"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v5

    .line 262157
    if-eqz v5, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const-string v5, "this$0"

    .line 262161
    .line 262162
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    sget-object v5, Ldd1/j;->a:Ldd1/j;

    .line 262166
    .line 262167
    const/4 v6, 0x2

    .line 262168
    invoke-static {v0, v1, v3, v6, v3}, Ldd1/d;->k(Ldd1/d;Lnc1/d;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    const-string v1, "krn_bundle_load_start"

    .line 262173
    .line 262174
    invoke-virtual {v5, v1, v0}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    :goto_0
    return-void
.end method
