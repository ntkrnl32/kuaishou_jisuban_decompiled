.class public final Lsvi/jb$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/jb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsvi/jb;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 33751040
    const-string v0, "text"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lsvi/jb$a;->a:Ljava/lang/String;

    .line 33751049
    .line 33751050
    iput-wide p2, p0, Lsvi/jb$a;->b:J

    .line 33751051
    .line 33751052
    new-instance p1, Ljava/util/ArrayList;

    .line 33751053
    .line 33751054
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    iput-object p1, p0, Lsvi/jb$a;->c:Ljava/util/List;

    .line 33751058
    .line 33751059
    new-instance p1, Ljava/util/ArrayList;

    .line 33751060
    .line 33751061
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33751062
    .line 33751063
    .line 33751064
    iput-object p1, p0, Lsvi/jb$a;->d:Ljava/util/List;

    .line 33751065
    .line 33751066
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;J)Lsvi/jb;
    .locals 1

    .line 33751040
    const-string v0, "text"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Lsvi/jb$a;

    .line 33751046
    .line 33751047
    invoke-direct {v0, p1, p2, p3}, Lsvi/jb$a;-><init>(Ljava/lang/String;J)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {v0}, Lsvi/jb$a;->c()Lsvi/jb;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    const-string p2, "progress"

    .line 33751055
    .line 33751056
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    iget-object p2, p0, Lsvi/jb$a;->c:Ljava/util/List;

    .line 33751060
    .line 33751061
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33751062
    .line 33751063
    .line 33751064
    return-object p1
.end method

.method public final b(Ljava/lang/Runnable;)Lsvi/jb$a;
    .locals 1

    .line 17039360
    const-string v0, "callback"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lsvi/jb$a;->d:Ljava/util/List;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    return-object p0
.end method

.method public final c()Lsvi/jb;
    .locals 8

    .line 327680
    new-instance v7, Lsvi/jb;

    .line 327681
    .line 327682
    iget-object v1, p0, Lsvi/jb$a;->a:Ljava/lang/String;

    .line 327683
    .line 327684
    iget-wide v2, p0, Lsvi/jb$a;->b:J

    .line 327685
    .line 327686
    iget-object v0, p0, Lsvi/jb$a;->c:Ljava/util/List;

    .line 327687
    .line 327688
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v4

    .line 327692
    iget-object v0, p0, Lsvi/jb$a;->d:Ljava/util/List;

    .line 327693
    .line 327694
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v5

    .line 327698
    const/4 v6, 0x0

    .line 327699
    move-object v0, v7

    .line 327700
    invoke-direct/range {v0 .. v6}, Lsvi/jb;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lrfk/u;)V

    .line 327701
    .line 327702
    .line 327703
    return-object v7
.end method
