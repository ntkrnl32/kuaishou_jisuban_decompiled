.class public final synthetic Lesa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field public static final synthetic b:Lesa/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lesa/c;

    invoke-direct {v0}, Lesa/c;-><init>()V

    sput-object v0, Lesa/c;->b:Lesa/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 2

    .line 16973824
    sget-object v0, Lesa/h;->m:Lesa/h;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    const-string v1, ".warmup"

    .line 16973831
    .line 16973832
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-nez v0, :cond_0

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-string v1, ".awesome_cache"

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_0

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const-string v0, ".busy"

    .line 16973855
    .line 16973856
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-nez p1, :cond_0

    .line 16973861
    .line 16973862
    const/4 p1, 0x1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_0
    const/4 p1, 0x0

    .line 16973865
    :goto_0
    return p1
.end method
