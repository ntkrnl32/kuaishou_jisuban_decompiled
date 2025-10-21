.class public final synthetic Lc7b/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7b/f;->b:Ljava/io/File;

    iput-object p2, p0, Lc7b/f;->c:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lc7b/f;->b:Ljava/io/File;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lc7b/f;->c:Lqfk/a;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Boolean;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    const-string v2, "$zipFile"

    .line 16973835
    .line 16973836
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973837
    .line 16973838
    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    const-string v2, "deleteFile "

    .line 16973846
    .line 16973847
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const-string v2, "ExceptionReporter"

    .line 16973852
    .line 16973853
    invoke-static {v2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_0
    if-nez v1, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_0
    return-void
.end method
