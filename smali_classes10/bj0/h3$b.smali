.class public final Lbj0/h3$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/h3;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbj0/h3;


# direct methods
.method public constructor <init>(Lbj0/h3;)V
    .locals 0

    iput-object p1, p0, Lbj0/h3$b;->b:Lbj0/h3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/h3$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lbj0/h3$b;->b:Lbj0/h3;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lbj0/h3;

    .line 16973841
    .line 16973842
    const-string v1, "8"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v0, p1, Lbj0/h3;->x:Leqc/f;

    .line 16973852
    .line 16973853
    invoke-static {v0}, Lri0/v3;->C(Leqc/f;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    iget-object v0, p1, Lbj0/h3;->x:Leqc/f;

    .line 16973861
    .line 16973862
    invoke-static {v0}, Lri0/v3;->V(Leqc/f;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v0, p1, Lbj0/h3;->C:Leqc/f;

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    check-cast v0, Lri0/s1;

    .line 16973874
    .line 16973875
    if-eqz v0, :cond_3

    .line 16973876
    .line 16973877
    invoke-interface {v0}, Lri0/s1;->f()V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_3
    iget-object v0, p1, Lbj0/h3;->y:Ljava/lang/Runnable;

    .line 16973881
    .line 16973882
    if-eqz v0, :cond_4

    .line 16973883
    .line 16973884
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_4
    iget-object p1, p1, Lbj0/h3;->B:Lio/reactivex/subjects/PublishSubject;

    .line 16973888
    .line 16973889
    if-eqz p1, :cond_5

    .line 16973890
    .line 16973891
    new-instance v0, Lui0/a;

    .line 16973892
    .line 16973893
    const/4 v1, 0x2

    .line 16973894
    invoke-direct {v0, v1}, Lui0/a;-><init>(I)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_5
    :goto_0
    return-void
.end method
