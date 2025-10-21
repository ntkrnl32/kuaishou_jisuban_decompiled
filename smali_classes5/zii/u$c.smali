.class public final Lzii/u$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzii/u;->c(Lzii/y;)Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzii/u;


# direct methods
.method public constructor <init>(Lzii/u;)V
    .locals 0

    iput-object p1, p0, Lzii/u$c;->b:Lzii/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lzii/u$c;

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
    const-string v0, "emitter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Lzii/v;

    .line 16973841
    .line 16973842
    invoke-direct {v0, p1}, Lzii/v;-><init>(Leek/u;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Lzii/u$c;->b:Lzii/u;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lzii/u;->d:Lqfk/a;

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    check-cast p1, Ljava/lang/Boolean;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-virtual {v0, p1}, Lzii/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    return-void

    .line 16973869
    :cond_1
    iget-object p1, p0, Lzii/u$c;->b:Lzii/u;

    .line 16973870
    .line 16973871
    iget-object p1, p1, Lzii/u;->e:Lqfk/a;

    .line 16973872
    .line 16973873
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    check-cast p1, Ljava/lang/Boolean;

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    if-nez p1, :cond_2

    .line 16973884
    .line 16973885
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-virtual {v0, p1}, Lzii/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    return-void

    .line 16973893
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    invoke-virtual {v0, p1}, Lzii/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    return-void
.end method
