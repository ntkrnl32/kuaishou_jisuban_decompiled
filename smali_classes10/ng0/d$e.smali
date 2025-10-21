.class public final Lng0/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lng0/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lng0/d;


# direct methods
.method public constructor <init>(Lng0/d;)V
    .locals 0

    iput-object p1, p0, Lng0/d$e;->a:Lng0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final N0(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lng0/d$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lng0/d$e;->a:Lng0/d;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-static {v0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_6

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lng0/d$e;->a:Lng0/d;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Lng0/d;->v:Lqvh/i;

    .line 16973850
    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-nez v0, :cond_1

    .line 16973859
    .line 16973860
    const/4 v1, 0x1

    .line 16973861
    :cond_1
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    if-eqz p1, :cond_5

    .line 16973865
    .line 16973866
    iget-object p1, p0, Lng0/d$e;->a:Lng0/d;

    .line 16973867
    .line 16973868
    iget-object p1, p1, Lng0/d;->t:Lfld/b;

    .line 16973869
    .line 16973870
    if-eqz p1, :cond_3

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lfld/b;->h()Lwue/g;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_3
    const/4 p1, 0x0

    .line 16973878
    :goto_0
    if-eqz p1, :cond_6

    .line 16973879
    .line 16973880
    iget-object v0, p0, Lng0/d$e;->a:Lng0/d;

    .line 16973881
    .line 16973882
    iget-object v0, v0, Lng0/d;->z:Lu0e/c;

    .line 16973883
    .line 16973884
    if-eqz v0, :cond_4

    .line 16973885
    .line 16973886
    invoke-interface {v0, p1}, Lu0e/c;->g(Lcom/kwai/framework/player/core/b;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_4
    iget-object p1, p0, Lng0/d$e;->a:Lng0/d;

    .line 16973890
    .line 16973891
    iget-object p1, p1, Lng0/d;->z:Lu0e/c;

    .line 16973892
    .line 16973893
    if-eqz p1, :cond_6

    .line 16973894
    .line 16973895
    invoke-interface {p1}, Lu0e/b;->start()V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_5
    iget-object p1, p0, Lng0/d$e;->a:Lng0/d;

    .line 16973900
    .line 16973901
    iget-object p1, p1, Lng0/d;->z:Lu0e/c;

    .line 16973902
    .line 16973903
    if-eqz p1, :cond_6

    .line 16973904
    .line 16973905
    invoke-interface {p1}, Lu0e/b;->stop()V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_6
    :goto_1
    return-void
.end method
