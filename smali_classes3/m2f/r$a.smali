.class public final Lm2f/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2f/r;->b(Ljava/lang/String;)Lio/reactivex/Observable;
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
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lm2f/r$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lm2f/r$a;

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
    iget-object v0, p0, Lm2f/r$a;->b:Ljava/lang/String;

    .line 17367057
    .line 17367058
    const/4 v1, 0x0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    new-instance v2, Lm2f/e;

    .line 17367066
    .line 17367067
    const/4 v3, 0x1

    .line 17367068
    invoke-direct {v2, v1, v3, v1}, Lm2f/e;-><init>(Lff/c;ILrfk/u;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v3

    .line 17367075
    new-instance v4, Lm2f/r$a$a;

    .line 17367076
    .line 17367077
    invoke-direct {v4, v2, p1}, Lm2f/r$a$a;-><init>(Lm2f/e;Leek/u;)V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v3, v0, v1, v4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lyg/d;)Lff/c;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    iput-object v0, v2, Lm2f/e;->a:Lff/c;

    .line 17367085
    .line 17367086
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17367087
    .line 17367088
    :cond_1
    if-nez v1, :cond_2

    .line 17367089
    .line 17367090
    invoke-static {p1}, Lm2f/r;->a(Leek/g;)V

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_2
    return-void
.end method
