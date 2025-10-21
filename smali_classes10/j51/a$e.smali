.class public final Lj51/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj51/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj51/a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lj51/a$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lj51/a;->a:Lj51/a;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Lj51/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-nez v0, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v0, 0x0

    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973857
    :goto_1
    if-nez v0, :cond_3

    .line 16973858
    .line 16973859
    new-instance v0, Ljava/io/File;

    .line 16973860
    .line 16973861
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_3

    .line 16973869
    .line 16973870
    sget-object v0, Lj51/a;->c:Ljava/lang/String;

    .line 16973871
    .line 16973872
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 16973873
    .line 16973874
    const-string v0, "prepareFile, warmFile is exists"

    .line 16973875
    .line 16973876
    invoke-static {v0}, Ll51/e;->v(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    return-object p1

    .line 16973880
    :cond_3
    const/4 p1, 0x0

    .line 16973881
    return-object p1
.end method
