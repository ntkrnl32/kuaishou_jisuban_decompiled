.class public final Lu4i/y$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu4i/y;->a(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V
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
.field public final synthetic b:Lu4i/y;


# direct methods
.method public constructor <init>(Lu4i/y;)V
    .locals 0

    iput-object p1, p0, Lu4i/y$b;->b:Lu4i/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lu4i/y$b;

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
    iget-object v0, p0, Lu4i/y$b;->b:Lu4i/y;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lu4i/y;->b:Lfek/b;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lu4i/y$b;->b:Lu4i/y;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lu4i/y;->c()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v0, "it"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    iget-object p1, p0, Lu4i/y$b;->b:Lu4i/y;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lu4i/y;->d()Ll4i/e;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-virtual {p1}, Ll4i/e;->a()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    if-eqz p1, :cond_1

    .line 16973871
    .line 16973872
    iget-object p1, p0, Lu4i/y$b;->b:Lu4i/y;

    .line 16973873
    .line 16973874
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    const-wide/16 v1, 0xbb8

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/utility/g;->e(J)Lio/reactivex/Observable;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    new-instance v1, Lu4i/z;

    .line 16973885
    .line 16973886
    iget-object v2, p0, Lu4i/y$b;->b:Lu4i/y;

    .line 16973887
    .line 16973888
    invoke-direct {v1, v2}, Lu4i/z;-><init>(Lu4i/y;)V

    .line 16973889
    .line 16973890
    .line 16973891
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16973892
    .line 16973893
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    iput-object v0, p1, Lu4i/y;->b:Lfek/b;

    .line 16973898
    .line 16973899
    :cond_1
    :goto_0
    return-void
.end method
