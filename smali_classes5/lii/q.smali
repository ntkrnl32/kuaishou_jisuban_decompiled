.class public final Llii/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Llii/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llii/q<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llii/q;

    invoke-direct {v0}, Llii/q;-><init>()V

    sput-object v0, Llii/q;->b:Llii/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    check-cast p1, Ljava/util/List;

    .line 16973825
    .line 16973826
    const-class v0, Llii/q;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/util/List;

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_0
    const-string v0, "list"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    new-instance v1, Ljava/util/ArrayList;

    .line 16973851
    .line 16973852
    const/16 v2, 0xa

    .line 16973853
    .line 16973854
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v2

    .line 16973869
    if-eqz v2, :cond_2

    .line 16973870
    .line 16973871
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    check-cast v2, Lu68/b;

    .line 16973876
    .line 16973877
    iget-object v3, v2, Lu68/b;->a:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v3}, Lcom/kwai/emotionsdk/h;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    if-nez v3, :cond_1

    .line 16973884
    .line 16973885
    sget-object v4, Lo08/a$b;->e:Lo08/a$b;

    .line 16973886
    .line 16973887
    invoke-virtual {v4}, Lm08/e;->f()Lm08/b;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v4

    .line 16973891
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v6, "MarqueeItemSelectEmojiR bindRepliedEmojiView: "

    .line 16973897
    .line 16973898
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v6, v2, Lu68/b;->a:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    const-string v6, " bitmap is null"

    .line 16973907
    .line 16973908
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v5

    .line 16973915
    invoke-interface {v4, v5}, Lm08/b;->b(Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_1
    new-instance v4, Llii/z;

    .line 16973919
    .line 16973920
    const-string v5, "it"

    .line 16973921
    .line 16973922
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-direct {v4, v2, v3}, Llii/z;-><init>(Lu68/b;Landroid/graphics/Bitmap;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_2
    move-object v0, v1

    .line 16973933
    :goto_1
    return-object v0
.end method
