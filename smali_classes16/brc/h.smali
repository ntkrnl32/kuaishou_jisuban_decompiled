.class public final Lbrc/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbrc/b;


# static fields
.field public static final b:Lbrc/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbrc/h;

    invoke-direct {v0}, Lbrc/h;-><init>()V

    sput-object v0, Lbrc/h;->b:Lbrc/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50659328
    const-string v0, "uid"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string p1, "did"

    .line 50659334
    .line 50659335
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string p1, "version"

    .line 50659339
    .line 50659340
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-string v0, "event"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string p1, "before"

    .line 50659334
    .line 50659335
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string p1, "after"

    .line 50659339
    .line 50659340
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-string v0, "dir"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    new-instance p1, Ljava/util/ArrayList;

    .line 16842758
    .line 16842759
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16842760
    .line 16842761
    .line 16842762
    return-object p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    const-string v0, "event"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    const-string p2, "event"

    .line 33751041
    .line 33751042
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 67108864
    const-string v0, "event"

    .line 67108865
    .line 67108866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    const-string p1, "code"

    .line 67108870
    .line 67108871
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108872
    .line 67108873
    .line 67108874
    const-string p1, "msg"

    .line 67108875
    .line 67108876
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108877
    .line 67108878
    .line 67108879
    const-string p1, "response"

    .line 67108880
    .line 67108881
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108882
    .line 67108883
    .line 67108884
    return-void
.end method

.method public i(ZZ)V
    .locals 0

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    const-string v0, "scene"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public k(Landroid/content/Context;Lbrc/e;Lbrc/g;Lbrc/f;)V
    .locals 1

    .line 67108864
    const-string v0, "context"

    .line 67108865
    .line 67108866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    const-string p1, "crashInjector"

    .line 67108870
    .line 67108871
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108872
    .line 67108873
    .line 67108874
    const-string p1, "testProcessor"

    .line 67108875
    .line 67108876
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108877
    .line 67108878
    .line 67108879
    const-string p1, "logger"

    .line 67108880
    .line 67108881
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108882
    .line 67108883
    .line 67108884
    return-void
.end method
