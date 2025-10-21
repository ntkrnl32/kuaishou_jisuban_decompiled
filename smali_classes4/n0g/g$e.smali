.class public final Ln0g/g$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0g/g;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ln0g/g;


# direct methods
.method public constructor <init>(Ln0g/g;)V
    .locals 0

    iput-object p1, p0, Ln0g/g$e;->b:Ln0g/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Ln0g/g$e;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/String;

    .line 851981
    .line 851982
    goto :goto_2

    .line 851983
    :cond_0
    iget-object v1, p0, Ln0g/g$e;->b:Ln0g/g;

    .line 851984
    .line 851985
    iget-object v1, v1, Ln0g/g;->g:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 851986
    .line 851987
    const/4 v2, 0x0

    .line 851988
    if-nez v1, :cond_1

    .line 851989
    .line 851990
    const-string v1, "mTabLottie"

    .line 851991
    .line 851992
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851993
    .line 851994
    .line 851995
    move-object v1, v2

    .line 851996
    :cond_1
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;->mTabLottieUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 851997
    .line 851998
    const-string v3, "mTabLottie.mTabLottieUrl"

    .line 851999
    .line 852000
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    sget-object v3, Lcom/kwai/component/kcube/model/startup/c;->a:Ljava/util/Map;

    .line 852008
    .line 852009
    const-class v3, Lcom/kwai/component/kcube/model/startup/c;

    .line 852010
    .line 852011
    const-string v4, "11"

    .line 852012
    .line 852013
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    if-eq v2, v0, :cond_2

    .line 852018
    .line 852019
    check-cast v2, Ljava/lang/String;

    .line 852020
    .line 852021
    move-object v1, v2

    .line 852022
    goto :goto_2

    .line 852023
    :cond_2
    invoke-static {v1}, Lcom/kwai/component/kcube/model/startup/c;->d(Ljava/util/List;)Ljava/io/File;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    if-nez v0, :cond_3

    .line 852028
    .line 852029
    goto :goto_1

    .line 852030
    :cond_3
    :try_start_0
    invoke-static {v0}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852034
    :goto_0
    move-object v1, v0

    .line 852035
    goto :goto_2

    .line 852036
    :catchall_0
    :goto_1
    const-string v0, ""

    .line 852037
    .line 852038
    goto :goto_0

    .line 852039
    :goto_2
    return-object v1
.end method
