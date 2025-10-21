.class public final Llai/t$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llai/t;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Llai/t;


# direct methods
.method public constructor <init>(Llai/t;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Llai/t$c;->c:Llai/t;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Llai/t$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Llai/t$c;->c:Llai/t;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Llai/t;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const-string v0, "mPhoto"

    .line 16973848
    .line 16973849
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    move-object v0, v1

    .line 16973853
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973854
    .line 16973855
    if-nez v0, :cond_2

    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_2
    const-class v2, Llai/h;

    .line 16973859
    .line 16973860
    const-string v3, "5"

    .line 16973861
    .line 16973862
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_3

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_3
    const-string v2, "VIEW_RECORD_SHARE_MORE_FRIEND"

    .line 16973870
    .line 16973871
    invoke-static {v2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    invoke-virtual {v2, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973879
    .line 16973880
    new-instance v2, Luwd/t;

    .line 16973881
    .line 16973882
    const/4 v3, 0x0

    .line 16973883
    invoke-direct {v2, v3}, Luwd/t;-><init>(Z)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    const-wide/16 v1, 0xfa

    .line 16973890
    .line 16973891
    new-instance v3, Llai/t$c$a;

    .line 16973892
    .line 16973893
    iget-object v4, p0, Llai/t$c;->c:Llai/t;

    .line 16973894
    .line 16973895
    invoke-direct {v3, v0, v4}, Llai/t$c$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Llai/t;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p1, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973899
    .line 16973900
    .line 16973901
    return-void
.end method
