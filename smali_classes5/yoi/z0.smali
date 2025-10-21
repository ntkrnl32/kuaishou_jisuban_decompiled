.class public final Lyoi/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lyoi/a1$a;


# direct methods
.method public constructor <init>(Lyoi/a1$a;)V
    .locals 0

    iput-object p1, p0, Lyoi/z0;->b:Lyoi/a1$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lyoi/z0;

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
    iget-object p1, p0, Lyoi/z0;->b:Lyoi/a1$a;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v0, Lyoi/a1$a;

    .line 16973843
    .line 16973844
    const-string v1, "2"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v0, p1, Lyoi/a1$a;->d:Lyoi/a1;

    .line 16973854
    .line 16973855
    iget-object v0, v0, Lyoi/a1;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973856
    .line 16973857
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973858
    .line 16973859
    const/4 v1, 0x1

    .line 16973860
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/mix/u;->u1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 16973861
    .line 16973862
    .line 16973863
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973864
    .line 16973865
    new-instance v1, Lm6f/g;

    .line 16973866
    .line 16973867
    iget-object v2, p1, Lyoi/a1$a;->d:Lyoi/a1;

    .line 16973868
    .line 16973869
    iget-object v2, v2, Lyoi/a1;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973870
    .line 16973871
    const/4 v3, 0x5

    .line 16973872
    invoke-direct {v1, v2, v3}, Lm6f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object p1, p1, Lyoi/a1$a;->d:Lyoi/a1;

    .line 16973879
    .line 16973880
    iget-object p1, p1, Lyoi/a1;->e:Ljava/lang/ref/WeakReference;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    check-cast p1, Ljava/lang/Runnable;

    .line 16973887
    .line 16973888
    if-eqz p1, :cond_2

    .line 16973889
    .line 16973890
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_2
    const p1, 0x7f120626

    .line 16973894
    .line 16973895
    .line 16973896
    const v0, 0x7f1103d9

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_0
    return-void
.end method
