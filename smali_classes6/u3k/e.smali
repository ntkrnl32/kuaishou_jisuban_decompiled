.class public Lu3k/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiIDCHost;",
            ">;I)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Ljava/lang/Object;

    .line 33751044
    .line 33751045
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object v0, p0, Lu3k/e;->c:Ljava/lang/Object;

    .line 33751049
    .line 33751050
    iput-object p1, p0, Lu3k/e;->a:Ljava/util/List;

    .line 33751051
    .line 33751052
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p1

    .line 33751056
    if-lt p2, p1, :cond_0

    .line 33751057
    .line 33751058
    const/4 p1, 0x0

    .line 33751059
    iput p1, p0, Lu3k/e;->b:I

    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    iput p2, p0, Lu3k/e;->b:I

    .line 33751063
    .line 33751064
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/godzilla/idc/KwaiIDCHost;
    .locals 3

    .line 327680
    iget-object v0, p0, Lu3k/e;->c:Ljava/lang/Object;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    iget-object v1, p0, Lu3k/e;->a:Ljava/util/List;

    .line 327684
    .line 327685
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 327686
    .line 327687
    .line 327688
    move-result v1

    .line 327689
    if-lez v1, :cond_0

    .line 327690
    .line 327691
    iget v1, p0, Lu3k/e;->b:I

    .line 327692
    .line 327693
    iget-object v2, p0, Lu3k/e;->a:Ljava/util/List;

    .line 327694
    .line 327695
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 327696
    .line 327697
    .line 327698
    move-result v2

    .line 327699
    if-ge v1, v2, :cond_0

    .line 327700
    .line 327701
    iget-object v1, p0, Lu3k/e;->a:Ljava/util/List;

    .line 327702
    .line 327703
    iget v2, p0, Lu3k/e;->b:I

    .line 327704
    .line 327705
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v1

    .line 327709
    check-cast v1, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 327710
    .line 327711
    monitor-exit v0

    .line 327712
    return-object v1

    .line 327713
    :cond_0
    const/4 v1, 0x0

    .line 327714
    monitor-exit v0

    .line 327715
    return-object v1

    .line 327716
    :catchall_0
    move-exception v1

    .line 327717
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327718
    throw v1
.end method
