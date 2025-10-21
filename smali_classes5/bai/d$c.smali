.class public final Lbai/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbai/d;->xe()V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbai/d;


# direct methods
.method public constructor <init>(Lbai/d;)V
    .locals 0

    iput-object p1, p0, Lbai/d$c;->b:Lbai/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    const-class v0, Lbai/d$c;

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
    iget-object v0, p0, Lbai/d$c;->b:Lbai/d;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lbai/d;->u:Leqc/f;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973842
    .line 16973843
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    iget-object v0, p0, Lbai/d$c;->b:Lbai/d;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lbai/d;->v:Leqc/f;

    .line 16973849
    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    instance-of v2, p1, Lcom/kwai/framework/model/user/User;

    .line 16973854
    .line 16973855
    if-eqz v2, :cond_2

    .line 16973856
    .line 16973857
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    move-object p1, v1

    .line 16973861
    :goto_0
    invoke-interface {v0, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_3
    iget-object p1, p0, Lbai/d$c;->b:Lbai/d;

    .line 16973865
    .line 16973866
    iget-object v0, p1, Lbai/d;->t:Lqvh/f;

    .line 16973867
    .line 16973868
    instance-of v2, v0, Ly9i/k0;

    .line 16973869
    .line 16973870
    if-eqz v2, :cond_4

    .line 16973871
    .line 16973872
    check-cast v0, Ly9i/k0;

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_4
    move-object v0, v1

    .line 16973876
    :goto_1
    if-eqz v0, :cond_6

    .line 16973877
    .line 16973878
    iget-object p1, p1, Lbai/d;->v:Leqc/f;

    .line 16973879
    .line 16973880
    if-eqz p1, :cond_5

    .line 16973881
    .line 16973882
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    move-object v1, p1

    .line 16973887
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 16973888
    .line 16973889
    :cond_5
    iput-object v1, v0, Ly9i/k0;->r:Lcom/kwai/framework/model/user/User;

    .line 16973890
    .line 16973891
    :cond_6
    iget-object p1, p0, Lbai/d$c;->b:Lbai/d;

    .line 16973892
    .line 16973893
    iget-object p1, p1, Lbai/d;->t:Lqvh/f;

    .line 16973894
    .line 16973895
    if-eqz p1, :cond_7

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lqvh/t0;->refresh()V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_7
    return-void
.end method
