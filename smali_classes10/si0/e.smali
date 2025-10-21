.class public final Lsi0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# static fields
.field public static final b:Lsi0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi0/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsi0/e;

    invoke-direct {v0}, Lsi0/e;-><init>()V

    sput-object v0, Lsi0/e;->b:Lsi0/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ltqi/b;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lsi0/e;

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
    sget-object v0, Lsi0/f;->a:Lsi0/f;

    .line 16973841
    .line 16973842
    sput-object p1, Lsi0/f;->b:Leek/u;

    .line 16973843
    .line 16973844
    sget-object v1, Lsi0/f;->c:Ltqi/b;

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_4

    .line 16973847
    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    sput-object v2, Lsi0/f;->c:Ltqi/b;

    .line 16973850
    .line 16973851
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-class v3, Lsi0/f;

    .line 16973855
    .line 16973856
    const-string v4, "2"

    .line 16973857
    .line 16973858
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973863
    .line 16973864
    const/4 v4, 0x0

    .line 16973865
    if-eq v0, v3, :cond_1

    .line 16973866
    .line 16973867
    check-cast v0, Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    if-eqz v1, :cond_2

    .line 16973875
    .line 16973876
    iget-object v0, v1, Ltqi/b;->c:Landroid/net/Uri;

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_2

    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    if-eqz v0, :cond_2

    .line 16973885
    .line 16973886
    new-instance v3, Ljava/io/File;

    .line 16973887
    .line 16973888
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    const/4 v0, 0x0

    .line 16973897
    :goto_0
    if-nez v0, :cond_3

    .line 16973898
    .line 16973899
    move-object v1, v2

    .line 16973900
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v3, "getSplashAdDataAsync mSplashAdDataSnapshot :"

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    new-array v3, v4, [Ljava/lang/Object;

    .line 16973918
    .line 16973919
    const-string v4, "SplashBirthdayReader"

    .line 16973920
    .line 16973921
    invoke-static {v4, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973922
    .line 16973923
    .line 16973924
    if-eqz v1, :cond_4

    .line 16973925
    .line 16973926
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973930
    .line 16973931
    .line 16973932
    sput-object v2, Lsi0/f;->b:Leek/u;

    .line 16973933
    .line 16973934
    :cond_4
    invoke-static {}, Lcom/kuaishou/commercial/splash/j;->j()V

    .line 16973935
    .line 16973936
    .line 16973937
    return-void
.end method
