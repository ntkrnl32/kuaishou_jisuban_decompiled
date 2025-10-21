.class public final Lx01/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx01/a;->xe()V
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
.field public final synthetic b:Lx01/a;


# direct methods
.method public constructor <init>(Lx01/a;)V
    .locals 0

    iput-object p1, p0, Lx01/a$b;->b:Lx01/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lx01/a$b;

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
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "isExit"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    iget-object p1, p0, Lx01/a$b;->b:Lx01/a;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    sget-object v1, Lyj8/f$l;->b:Lyj8/f$l;

    .line 16973861
    .line 16973862
    invoke-interface {v0, p1, v1}, Lbk8/f;->jB0(Landroid/app/Activity;Lyj8/f;)V

    .line 16973863
    .line 16973864
    .line 16973865
    const v0, -0x78d99637

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    check-cast v0, Lz01/a;

    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Lyj8/f;->a()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    invoke-interface {v0, p1, v1}, Lz01/a;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    const/4 v1, 0x0

    .line 16973886
    invoke-interface {v0, p1, v1}, Lbk8/a;->rT0(Landroid/app/Activity;Z)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_1
    :goto_0
    return-void
.end method
