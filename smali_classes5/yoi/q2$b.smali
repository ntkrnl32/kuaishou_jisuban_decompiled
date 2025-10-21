.class public final Lyoi/q2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/q2;->a(Ljjb/l;)Lio/reactivex/Observable;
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
.field public final synthetic b:Ljjb/l;

.field public final synthetic c:Lcom/kwai/sharelib/model/PainterModel;


# direct methods
.method public constructor <init>(Ljjb/l;Lcom/kwai/sharelib/model/PainterModel;)V
    .locals 0

    iput-object p1, p0, Lyoi/q2$b;->b:Ljjb/l;

    iput-object p2, p0, Lyoi/q2$b;->c:Lcom/kwai/sharelib/model/PainterModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lyoi/q2$b;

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
    iget-object v0, p0, Lyoi/q2$b;->b:Ljjb/l;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Ljjb/l;->g()Lpjb/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    iget-object v0, p0, Lyoi/q2$b;->b:Ljjb/l;

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lyoi/q2$b;->c:Lcom/kwai/sharelib/model/PainterModel;

    .line 16973851
    .line 16973852
    invoke-static {v0, v1}, Lyoi/t2;->a(Ljjb/l;Lcom/kwai/sharelib/model/PainterModel;)Lpjb/a;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    :cond_1
    const/4 v1, 0x0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    const-string v3, "getAppContext()"

    .line 16973864
    .line 16973865
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v3, p0, Lyoi/q2$b;->c:Lcom/kwai/sharelib/model/PainterModel;

    .line 16973869
    .line 16973870
    invoke-interface {v0, v2, v3}, Lpjb/a;->d(Landroid/content/Context;Lcom/kwai/sharelib/model/PainterModel;)Landroid/graphics/Bitmap;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    move-object v2, v1

    .line 16973876
    :goto_0
    if-eqz v2, :cond_3

    .line 16973877
    .line 16973878
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_3
    sget-object v3, Lr4a/f;->a:Lr4a/f;

    .line 16973886
    .line 16973887
    const/4 v4, 0x0

    .line 16973888
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v5, "save painter failed, posterBitmap is null forwardPoster: "

    .line 16973894
    .line 16973895
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    if-eqz v0, :cond_4

    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    const-string v0, " configuration:"

    .line 16973908
    .line 16973909
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v0, p0, Lyoi/q2$b;->b:Ljjb/l;

    .line 16973913
    .line 16973914
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v0, " painterModel:"

    .line 16973918
    .line 16973919
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object v0, p0, Lyoi/q2$b;->c:Lcom/kwai/sharelib/model/PainterModel;

    .line 16973923
    .line 16973924
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v5

    .line 16973931
    const/4 v6, 0x0

    .line 16973932
    const/4 v7, 0x5

    .line 16973933
    const/4 v8, 0x0

    .line 16973934
    invoke-static/range {v3 .. v8}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973935
    .line 16973936
    .line 16973937
    new-instance v0, Ljava/lang/Throwable;

    .line 16973938
    .line 16973939
    const-string v1, "no posterBitmap"

    .line 16973940
    .line 16973941
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :goto_1
    return-void
.end method
