.class public final Lhg0/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhg0/c;->xe()V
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
.field public final synthetic b:Lhg0/c;


# direct methods
.method public constructor <init>(Lhg0/c;)V
    .locals 0

    iput-object p1, p0, Lhg0/c$c;->b:Lhg0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Log0/b;

    .line 16973825
    .line 16973826
    const-class v0, Lhg0/c$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Lhg0/c$c;->b:Lhg0/c;

    .line 16973838
    .line 16973839
    const-string v1, "it"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v1, Lhg0/c;

    .line 16973848
    .line 16973849
    const-string v2, "4"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_1
    iget-object v1, p1, Log0/b;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973859
    .line 16973860
    iget-object v2, v0, Lhg0/c;->y:Lp70/a;

    .line 16973861
    .line 16973862
    if-eqz v2, :cond_2

    .line 16973863
    .line 16973864
    invoke-interface {v2}, Lp70/a;->getAdQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    if-eqz v2, :cond_2

    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    const/4 v2, 0x0

    .line 16973876
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-eqz v1, :cond_4

    .line 16973881
    .line 16973882
    iget-object v1, p1, Log0/b;->c:Ljava/lang/Object;

    .line 16973883
    .line 16973884
    iget-object v2, v0, Lxwj/b;->t:Lvzh/i;

    .line 16973885
    .line 16973886
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v1

    .line 16973890
    if-nez v1, :cond_3

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_3
    iget-object p1, p1, Log0/b;->b:Lgb7/l;

    .line 16973894
    .line 16973895
    iput-object p1, v0, Lhg0/c;->v:Lgb7/l;

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Lhg0/c;->Ke()V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_4
    :goto_1
    return-void
.end method
