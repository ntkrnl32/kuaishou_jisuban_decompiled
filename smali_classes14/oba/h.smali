.class public Loba/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loba/g$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loba/g;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public c:Lcom/kwai/library/push/model/InAppNotification;


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/kwai/library/push/model/InAppNotification;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loba/g;",
            ">;I",
            "Lcom/kwai/library/push/model/InAppNotification;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Loba/h;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Loba/h;->a:Ljava/util/List;

    .line 51052563
    .line 51052564
    iput p2, p0, Loba/h;->b:I

    .line 51052565
    .line 51052566
    iput-object p3, p0, Loba/h;->c:Lcom/kwai/library/push/model/InAppNotification;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/push/model/InAppNotification;)Z
    .locals 4

    .line 16973824
    const-class v0, Loba/h;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget v0, p0, Loba/h;->b:I

    .line 16973844
    .line 16973845
    iget-object v1, p0, Loba/h;->a:Ljava/util/List;

    .line 16973846
    .line 16973847
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    const/4 v2, 0x1

    .line 16973852
    if-lt v0, v1, :cond_1

    .line 16973853
    .line 16973854
    return v2

    .line 16973855
    :cond_1
    new-instance v0, Loba/h;

    .line 16973856
    .line 16973857
    iget-object v1, p0, Loba/h;->a:Ljava/util/List;

    .line 16973858
    .line 16973859
    iget v3, p0, Loba/h;->b:I

    .line 16973860
    .line 16973861
    add-int/2addr v3, v2

    .line 16973862
    invoke-direct {v0, v1, v3, p1}, Loba/h;-><init>(Ljava/util/List;ILcom/kwai/library/push/model/InAppNotification;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object p1, p0, Loba/h;->a:Ljava/util/List;

    .line 16973866
    .line 16973867
    iget v1, p0, Loba/h;->b:I

    .line 16973868
    .line 16973869
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    check-cast p1, Loba/g;

    .line 16973874
    .line 16973875
    invoke-interface {p1, v0}, Loba/g;->a(Loba/g$a;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    return p1
.end method

.method public getData()Lcom/kwai/library/push/model/InAppNotification;
    .locals 1

    .line 131072
    iget-object v0, p0, Loba/h;->c:Lcom/kwai/library/push/model/InAppNotification;

    .line 131073
    .line 131074
    return-object v0
.end method
