.class public final synthetic Lm0f/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lm0f/j0;


# direct methods
.method public synthetic constructor <init>(Lm0f/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/h0;->b:Lm0f/j0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lm0f/h0;->b:Lm0f/j0;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    sget-object v1, Lme9/d;->a:Lme9/o$b;

    .line 17367048
    .line 17367049
    const/4 v1, 0x0

    .line 17367050
    const-string v2, "KEY_SLIDE_SHARE_PRELOAD_TOAST"

    .line 17367051
    .line 17367052
    invoke-static {v2, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17367053
    .line 17367054
    .line 17367055
    move-result v2

    .line 17367056
    if-eqz v2, :cond_0

    .line 17367057
    .line 17367058
    const v2, 0x7f120626

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v3, "\u9884\u52a0\u8f7d\u5206\u4eabsdk - \u5df2\u7f13\u5b58\u6570\u636e"

    .line 17367062
    .line 17367063
    invoke-static {v2, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_0
    iget-object v0, v0, Lm0f/j0;->o:Lm0f/j0$e;

    .line 17367067
    .line 17367068
    invoke-interface {v0, p1}, Lm0f/j0$e;->a(Lcom/kwai/sharelib/model/ShareInitResponse;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    new-array v0, v1, [Ljava/lang/Object;

    .line 17367076
    .line 17367077
    const-string v1, "SlideV2ForwardAction"

    .line 17367078
    .line 17367079
    const-string v2, "preloadShareManager: preload success"

    .line 17367080
    .line 17367081
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367082
    .line 17367083
    .line 17367084
    return-void
.end method
