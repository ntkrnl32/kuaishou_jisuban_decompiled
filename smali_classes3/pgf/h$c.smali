.class public final Lpgf/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpgf/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpgf/h;


# direct methods
.method public constructor <init>(Lpgf/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpgf/h$c;->a:Lpgf/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 17367040
    const-class v0, Lpgf/h$c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lpgf/h$c;->a:Lpgf/h;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lpgf/h;->v:Lwx7/u;

    .line 17367054
    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    if-nez p1, :cond_1

    .line 17367057
    .line 17367058
    const-string p1, "mSwipeToProfileFeedMovement"

    .line 17367059
    .line 17367060
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    move-object p1, v0

    .line 17367064
    :cond_1
    invoke-virtual {p1}, Lwx7/u;->D()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    if-eqz p1, :cond_4

    .line 17367069
    .line 17367070
    iget-object p1, p0, Lpgf/h$c;->a:Lpgf/h;

    .line 17367071
    .line 17367072
    iget-object p1, p1, Lpgf/h;->x:Lzff/f;

    .line 17367073
    .line 17367074
    if-nez p1, :cond_2

    .line 17367075
    .line 17367076
    const-string p1, "mLiveTipsEntranceState"

    .line 17367077
    .line 17367078
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    move-object p1, v0

    .line 17367082
    :cond_2
    const/4 v1, 0x1

    .line 17367083
    invoke-virtual {p1, v1}, Lzff/f;->i(Z)V

    .line 17367084
    .line 17367085
    .line 17367086
    iget-object p1, p0, Lpgf/h$c;->a:Lpgf/h;

    .line 17367087
    .line 17367088
    iget-object p1, p1, Lpgf/h;->z:Lqpc/b;

    .line 17367089
    .line 17367090
    if-nez p1, :cond_3

    .line 17367091
    .line 17367092
    const-string p1, "mPymiAutoExpandEnableObservable"

    .line 17367093
    .line 17367094
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_3
    move-object v0, p1

    .line 17367099
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367100
    .line 17367101
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17367102
    .line 17367103
    .line 17367104
    :cond_4
    return-void
.end method

.method public f(F)V
    .locals 3

    .line 17367040
    const-class v0, Lpgf/h$c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lpgf/h$c;->a:Lpgf/h;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lpgf/h;->x:Lzff/f;

    .line 17367054
    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    const-string v0, "mLiveTipsEntranceState"

    .line 17367058
    .line 17367059
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 v0, 0x0

    .line 17367063
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    const-class v1, Lzff/f;

    .line 17367067
    .line 17367068
    const-string v2, "7"

    .line 17367069
    .line 17367070
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v1

    .line 17367074
    if-eqz v1, :cond_2

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_2
    iget-object v0, v0, Lzff/f;->h:Lqpc/b;

    .line 17367078
    .line 17367079
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_0
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 17367040
    const-class v0, Lpgf/h$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lpgf/h$c;->a:Lpgf/h;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lpgf/h;->x:Lzff/f;

    .line 17367054
    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    if-nez p1, :cond_1

    .line 17367057
    .line 17367058
    const-string p1, "mLiveTipsEntranceState"

    .line 17367059
    .line 17367060
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    move-object p1, v0

    .line 17367064
    :cond_1
    const/4 v1, 0x0

    .line 17367065
    invoke-virtual {p1, v1}, Lzff/f;->i(Z)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object p1, p0, Lpgf/h$c;->a:Lpgf/h;

    .line 17367069
    .line 17367070
    iget-object p1, p1, Lpgf/h;->z:Lqpc/b;

    .line 17367071
    .line 17367072
    if-nez p1, :cond_2

    .line 17367073
    .line 17367074
    const-string p1, "mPymiAutoExpandEnableObservable"

    .line 17367075
    .line 17367076
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_2
    move-object v0, p1

    .line 17367081
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367082
    .line 17367083
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
