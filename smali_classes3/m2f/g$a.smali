.class public final Lm2f/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2f/g;->b(Landroid/content/Context;Lo2f/i;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lo2f/i;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lo2f/i;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lm2f/g$a;->b:Lo2f/i;

    iput-object p2, p0, Lm2f/g$a;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lm2f/g$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "emitter"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lm2f/g$a;->b:Lo2f/i;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Lo2f/i;->b()Ljava/lang/String;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    const/4 v1, 0x0

    .line 17367063
    if-eqz v0, :cond_2

    .line 17367064
    .line 17367065
    iget-object v2, p0, Lm2f/g$a;->c:Landroid/content/Context;

    .line 17367066
    .line 17367067
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v2

    .line 17367071
    sget-object v3, Lcom/airbnb/lottie/b;->a:Ljava/util/Map;

    .line 17367072
    .line 17367073
    invoke-static {v2, v0}, Lcom/airbnb/lottie/network/b;->b(Landroid/content/Context;Ljava/lang/String;)Lf6/y;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    invoke-virtual {v0}, Lf6/y;->a()Ljava/lang/Throwable;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v2

    .line 17367081
    if-eqz v2, :cond_1

    .line 17367082
    .line 17367083
    invoke-interface {p1, v2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_1
    invoke-virtual {v0}, Lf6/y;->b()Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    check-cast v0, Lf6/f;

    .line 17367091
    .line 17367092
    if-eqz v0, :cond_2

    .line 17367093
    .line 17367094
    invoke-static {p1}, Lm2f/r;->a(Leek/g;)V

    .line 17367095
    .line 17367096
    .line 17367097
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367098
    .line 17367099
    move-object v1, v0

    .line 17367100
    :cond_2
    if-nez v1, :cond_3

    .line 17367101
    .line 17367102
    invoke-static {p1}, Lm2f/r;->a(Leek/g;)V

    .line 17367103
    .line 17367104
    .line 17367105
    :cond_3
    return-void
.end method
