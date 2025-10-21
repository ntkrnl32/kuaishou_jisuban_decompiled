.class public final Lggb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhgb/a$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhgb/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/kwai/sdk/bizmonitor/LogOption;

.field public c:Lggb/e;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/sdk/bizmonitor/LogOption;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhgb/a;",
            ">;",
            "Lcom/kwai/sdk/bizmonitor/LogOption;",
            ")V"
        }
    .end annotation

    .line 40501248
    const-string v0, "processorList"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "logOption"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501259
    .line 40501260
    .line 40501261
    iput-object p1, p0, Lggb/c;->a:Ljava/util/List;

    .line 40501262
    .line 40501263
    iput-object p2, p0, Lggb/c;->b:Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 40501264
    .line 40501265
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/sdk/bizmonitor/LogOption;
    .locals 1

    .line 0
    iget-object v0, p0, Lggb/c;->b:Lcom/kwai/sdk/bizmonitor/LogOption;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(Lggb/e;)Lggb/e;
    .locals 1

    .line 25034752
    const-string v0, "loggerBaseInfo"

    .line 25034753
    .line 25034754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034755
    .line 25034756
    .line 25034757
    invoke-virtual {p0, p1}, Lggb/c;->d(Lggb/e;)V

    .line 25034758
    .line 25034759
    .line 25034760
    iget-object p1, p0, Lggb/c;->a:Ljava/util/List;

    .line 25034761
    .line 25034762
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25034763
    .line 25034764
    .line 25034765
    move-result-object p1

    .line 25034766
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result v0

    .line 25034770
    if-eqz v0, :cond_0

    .line 25034771
    .line 25034772
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object v0

    .line 25034776
    check-cast v0, Lhgb/a;

    .line 25034777
    .line 25034778
    invoke-interface {v0, p0}, Lhgb/a;->a(Lhgb/a$a;)Lggb/e;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object v0

    .line 25034782
    invoke-virtual {p0, v0}, Lggb/c;->d(Lggb/e;)V

    .line 25034783
    .line 25034784
    .line 25034785
    goto :goto_0

    .line 25034786
    :cond_0
    invoke-virtual {p0}, Lggb/c;->c()Lggb/e;

    .line 25034787
    .line 25034788
    .line 25034789
    move-result-object p1

    .line 25034790
    return-object p1
.end method

.method public final c()Lggb/e;
    .locals 1

    .line 196608
    iget-object v0, p0, Lggb/c;->c:Lggb/e;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    return-object v0

    .line 196613
    :cond_0
    const-string v0, "logInfo"

    .line 196614
    .line 196615
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196616
    .line 196617
    .line 196618
    const/4 v0, 0x0

    .line 196619
    return-object v0
.end method

.method public final d(Lggb/e;)V
    .locals 1

    .line 16842752
    const-string v0, "<set-?>"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    iput-object p1, p0, Lggb/c;->c:Lggb/e;

    .line 16842758
    .line 16842759
    return-void
.end method

.method public getInfo()Lggb/e;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lggb/c;->c()Lggb/e;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
