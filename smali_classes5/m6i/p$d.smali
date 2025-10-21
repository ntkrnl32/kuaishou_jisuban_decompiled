.class public final Lm6i/p$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6i/p;->xe()V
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
.field public final synthetic b:Lm6i/p;


# direct methods
.method public constructor <init>(Lm6i/p;)V
    .locals 0

    iput-object p1, p0, Lm6i/p$d;->b:Lm6i/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lh6i/b;

    .line 16973825
    .line 16973826
    const-class v0, Lm6i/p$d;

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
    goto :goto_2

    .line 16973837
    :cond_0
    invoke-virtual {p1}, Lh6i/b;->b()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    const-string v2, "mSelectedUserList"

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_4

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lh6i/b;->a()Ljava/util/List;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    iget-object v0, p0, Lm6i/p$d;->b:Lm6i/p;

    .line 16973851
    .line 16973852
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v3

    .line 16973860
    if-eqz v3, :cond_6

    .line 16973861
    .line 16973862
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    check-cast v3, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 16973867
    .line 16973868
    iget-object v4, v0, Lm6i/p;->v:Ljava/util/List;

    .line 16973869
    .line 16973870
    if-nez v4, :cond_2

    .line 16973871
    .line 16973872
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    move-object v4, v1

    .line 16973876
    :cond_2
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v4

    .line 16973880
    if-nez v4, :cond_1

    .line 16973881
    .line 16973882
    iget-object v4, v0, Lm6i/p;->v:Ljava/util/List;

    .line 16973883
    .line 16973884
    if-nez v4, :cond_3

    .line 16973885
    .line 16973886
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    move-object v4, v1

    .line 16973890
    :cond_3
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_4
    iget-object v0, p0, Lm6i/p$d;->b:Lm6i/p;

    .line 16973895
    .line 16973896
    iget-object v0, v0, Lm6i/p;->v:Ljava/util/List;

    .line 16973897
    .line 16973898
    if-nez v0, :cond_5

    .line 16973899
    .line 16973900
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_5
    move-object v1, v0

    .line 16973905
    :goto_1
    invoke-virtual {p1}, Lh6i/b;->a()Ljava/util/List;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    invoke-interface {v1, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_6
    iget-object p1, p0, Lm6i/p$d;->b:Lm6i/p;

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lm6i/p;->Le()V

    .line 16973915
    .line 16973916
    .line 16973917
    :goto_2
    return-void
.end method
