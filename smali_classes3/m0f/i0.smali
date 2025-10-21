.class public final synthetic Lm0f/i0;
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

    iput-object p1, p0, Lm0f/i0;->b:Lm0f/j0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lm0f/i0;->b:Lm0f/j0;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Throwable;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object p1

    .line 17367051
    const/4 v1, 0x0

    .line 17367052
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367053
    .line 17367054
    const-string v2, "SlideV2ForwardAction"

    .line 17367055
    .line 17367056
    const-string v3, "preloadShareManager: preload fail"

    .line 17367057
    .line 17367058
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    iget-object v0, v0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    const-string v1, "photoId"

    .line 17367072
    .line 17367073
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367074
    .line 17367075
    .line 17367076
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367077
    .line 17367078
    const-string v1, "fail_prefetch"

    .line 17367079
    .line 17367080
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    const/4 v0, 0x5

    .line 17367088
    const-string v1, "EVE_SHARE_BTN_INFO"

    .line 17367089
    .line 17367090
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367091
    .line 17367092
    .line 17367093
    return-void
.end method
