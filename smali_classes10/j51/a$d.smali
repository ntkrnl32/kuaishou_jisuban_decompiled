.class public final Lj51/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj51/a$b;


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
.method public a(Ljava/io/File;)Z
    .locals 3

    .line 16973824
    const-class v0, Lj51/a$d;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    sget-object v0, Lj51/a$d$a;->b:Lj51/a$d$a;

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 v0, 0x0

    .line 16973853
    :goto_0
    const/4 v1, 0x1

    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    if-eqz p1, :cond_5

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-eqz p1, :cond_5

    .line 16973862
    .line 16973863
    if-eqz v0, :cond_4

    .line 16973864
    .line 16973865
    array-length p1, v0

    .line 16973866
    if-nez p1, :cond_2

    .line 16973867
    .line 16973868
    const/4 p1, 0x1

    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    const/4 p1, 0x0

    .line 16973871
    :goto_1
    if-eqz p1, :cond_3

    .line 16973872
    .line 16973873
    goto :goto_2

    .line 16973874
    :cond_3
    const/4 p1, 0x0

    .line 16973875
    goto :goto_3

    .line 16973876
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 16973877
    :goto_3
    if-nez p1, :cond_5

    .line 16973878
    .line 16973879
    goto :goto_4

    .line 16973880
    :cond_5
    const/4 v1, 0x0

    .line 16973881
    :goto_4
    return v1
.end method
