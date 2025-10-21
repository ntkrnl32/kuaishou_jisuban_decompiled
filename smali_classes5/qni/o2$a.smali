.class public final Lqni/o2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqni/o2;->apply(Lio/reactivex/Observable;)Leek/v;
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqni/o2;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(Lqni/o2;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0

    iput-object p1, p0, Lqni/o2$a;->b:Lqni/o2;

    iput-object p2, p0, Lqni/o2$a;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973825
    .line 16973826
    const-class v0, Lqni/o2$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object p1, p0, Lqni/o2$a;->b:Lqni/o2;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lqni/o2;->c:Lqni/y;

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Lqni/y;->k0()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    const-string v0, "message"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-nez p1, :cond_1

    .line 16973852
    .line 16973853
    iget-object p1, p0, Lqni/o2$a;->b:Lqni/o2;

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lqni/o2;->c:Lqni/y;

    .line 16973856
    .line 16973857
    invoke-static {p1}, Lqni/y1;->c(Lqni/y;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-eqz p1, :cond_1

    .line 16973862
    .line 16973863
    const p1, 0x7f120625

    .line 16973864
    .line 16973865
    .line 16973866
    const v0, 0x7f110ce6

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_1
    iget-object p1, p0, Lqni/o2$a;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    new-instance v0, Ln6f/n;

    .line 16973885
    .line 16973886
    iget-object v1, p0, Lqni/o2$a;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973887
    .line 16973888
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v2, p0, Lqni/o2$a;->b:Lqni/o2;

    .line 16973896
    .line 16973897
    iget-object v2, v2, Lqni/o2;->c:Lqni/y;

    .line 16973898
    .line 16973899
    invoke-interface {v2}, Lqni/y;->k()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v2

    .line 16973903
    invoke-direct {v0, v1, v2}, Ln6f/n;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p1, v0}, Lp09/c;->b(Lq09/a;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_2
    :goto_0
    return-void
.end method
