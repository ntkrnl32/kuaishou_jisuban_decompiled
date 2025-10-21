.class public final Ljoi/i;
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


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Lcom/yxcorp/gifshow/video/c;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/video/c;ZZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljoi/i;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Ljoi/i;->c:Lcom/yxcorp/gifshow/video/c;

    iput-boolean p3, p0, Ljoi/i;->d:Z

    iput-boolean p4, p0, Ljoi/i;->e:Z

    iput-object p5, p0, Ljoi/i;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    move-object v1, p1

    .line 16973825
    check-cast v1, Ljava/io/File;

    .line 16973826
    .line 16973827
    const-class p1, Ljoi/i;

    .line 16973828
    .line 16973829
    const-string v0, "1"

    .line 16973830
    .line 16973831
    invoke-static {v1, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq p1, v0, :cond_0

    .line 16973838
    .line 16973839
    check-cast p1, Ljava/io/File;

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    const-string p1, "file"

    .line 16973843
    .line 16973844
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Ljoi/i;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973848
    .line 16973849
    invoke-static {p1}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v7

    .line 16973853
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    iget-object p1, p0, Ljoi/i;->c:Lcom/yxcorp/gifshow/video/c;

    .line 16973860
    .line 16973861
    invoke-interface {p1, v7}, Lcom/yxcorp/gifshow/video/c;->LV(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v6

    .line 16973865
    iget-object v0, p0, Ljoi/i;->c:Lcom/yxcorp/gifshow/video/c;

    .line 16973866
    .line 16973867
    const/4 v2, 0x0

    .line 16973868
    iget-boolean v3, p0, Ljoi/i;->d:Z

    .line 16973869
    .line 16973870
    iget-boolean v4, p0, Ljoi/i;->e:Z

    .line 16973871
    .line 16973872
    iget-object v5, p0, Ljoi/i;->f:Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-interface/range {v0 .. v7}, Lcom/yxcorp/gifshow/video/c;->hp(Ljava/io/File;IZZLjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lcom/yxcorp/gifshow/video/c$c;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-interface {p1}, Lcom/yxcorp/gifshow/video/c$c;->build()V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-interface {p1}, Lcom/yxcorp/gifshow/video/c$c;->getOutputFile()Ljava/io/File;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    :goto_0
    return-object p1

    .line 16973886
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/share/exception/PhotoDownloadInProgressException;

    .line 16973887
    .line 16973888
    const/4 v1, 0x0

    .line 16973889
    const/4 v2, 0x0

    .line 16973890
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16973891
    .line 16973892
    const v3, 0x7f11309c

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    const/4 v4, 0x3

    .line 16973900
    const/4 v5, 0x0

    .line 16973901
    move-object v0, p1

    .line 16973902
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/share/exception/PhotoDownloadInProgressException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILrfk/u;)V

    .line 16973903
    .line 16973904
    .line 16973905
    throw p1
.end method
