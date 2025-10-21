.class public final Lp7i/i$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7i/i;->Oe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp7i/i;


# direct methods
.method public constructor <init>(Lp7i/i;)V
    .locals 0

    iput-object p1, p0, Lp7i/i$i;->b:Lp7i/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Lp7i/i$i;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "<anonymous parameter 1>"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    iget-object p2, p0, Lp7i/i$i;->b:Lp7i/i;

    .line 34209818
    .line 34209819
    iget-object p2, p2, Lp7i/i;->w:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 34209820
    .line 34209821
    if-eqz p2, :cond_1

    .line 34209822
    .line 34209823
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->getFavoriteMpPageId()Ljava/lang/Long;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p2

    .line 34209827
    if-eqz p2, :cond_1

    .line 34209828
    .line 34209829
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-wide v0

    .line 34209833
    goto :goto_0

    .line 34209834
    :cond_1
    const-wide/16 v0, -0x1

    .line 34209835
    .line 34209836
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p2

    .line 34209840
    const-string v0, "ids"

    .line 34209841
    .line 34209842
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    const-string p2, "newInstance()\n          \u2026?: -1)\n          .build()"

    .line 34209850
    .line 34209851
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209852
    .line 34209853
    .line 34209854
    iget-object p2, p0, Lp7i/i$i;->b:Lp7i/i;

    .line 34209855
    .line 34209856
    const v0, -0x562bc522

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v0

    .line 34209863
    check-cast v0, Ln7i/a;

    .line 34209864
    .line 34209865
    invoke-interface {v0, p1}, Ln7i/a;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p1

    .line 34209869
    new-instance v0, Lp7i/i$i$a;

    .line 34209870
    .line 34209871
    iget-object v1, p0, Lp7i/i$i;->b:Lp7i/i;

    .line 34209872
    .line 34209873
    invoke-direct {v0, v1}, Lp7i/i$i$a;-><init>(Lp7i/i;)V

    .line 34209874
    .line 34209875
    .line 34209876
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34209877
    .line 34209878
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p1

    .line 34209882
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34209883
    .line 34209884
    .line 34209885
    return-void
.end method
