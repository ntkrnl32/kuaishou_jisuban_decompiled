.class public final synthetic Le6h/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Le6h/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Le6h/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6h/c;->b:Ljava/lang/String;

    iput-object p2, p0, Le6h/c;->c:Le6h/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 851968
    iget-object v0, p0, Le6h/c;->b:Ljava/lang/String;

    .line 851969
    .line 851970
    iget-object v1, p0, Le6h/c;->c:Le6h/e;

    .line 851971
    .line 851972
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851973
    .line 851974
    const-class v3, Le6h/e;

    .line 851975
    .line 851976
    const/4 v4, 0x0

    .line 851977
    const-string v5, "9"

    .line 851978
    .line 851979
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v6

    .line 851983
    if-eq v6, v2, :cond_0

    .line 851984
    .line 851985
    check-cast v6, Ljava/io/File;

    .line 851986
    .line 851987
    goto :goto_1

    .line 851988
    :cond_0
    const-string v6, "$subBiz"

    .line 851989
    .line 851990
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851991
    .line 851992
    .line 851993
    const-string v6, "this$0"

    .line 851994
    .line 851995
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    iget v1, v1, Le6h/e;->j:I

    .line 851999
    .line 852000
    const-class v6, Le6h/l;

    .line 852001
    .line 852002
    const-string v7, "1"

    .line 852003
    .line 852004
    invoke-static {v6, v7, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v4

    .line 852008
    if-eq v4, v2, :cond_1

    .line 852009
    .line 852010
    check-cast v4, Ljava/io/File;

    .line 852011
    .line 852012
    move-object v6, v4

    .line 852013
    goto :goto_0

    .line 852014
    :cond_1
    invoke-static {}, Lksg/b;->a()Ljava/io/File;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v2

    .line 852018
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 852019
    .line 852020
    .line 852021
    move-result v4

    .line 852022
    if-nez v4, :cond_2

    .line 852023
    .line 852024
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 852025
    .line 852026
    .line 852027
    :cond_2
    new-instance v4, Ljava/io/File;

    .line 852028
    .line 852029
    const-string v6, ".im_resource"

    .line 852030
    .line 852031
    invoke-direct {v4, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 852032
    .line 852033
    .line 852034
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 852035
    .line 852036
    .line 852037
    move-result v2

    .line 852038
    if-nez v2, :cond_3

    .line 852039
    .line 852040
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 852041
    .line 852042
    .line 852043
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 852044
    .line 852045
    invoke-direct {v2, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 852049
    .line 852050
    .line 852051
    move-result v0

    .line 852052
    if-nez v0, :cond_4

    .line 852053
    .line 852054
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 852055
    .line 852056
    .line 852057
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 852058
    .line 852059
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v1

    .line 852063
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 852064
    .line 852065
    .line 852066
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 852067
    .line 852068
    .line 852069
    move-result v1

    .line 852070
    if-nez v1, :cond_5

    .line 852071
    .line 852072
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 852073
    .line 852074
    .line 852075
    :cond_5
    move-object v6, v0

    .line 852076
    :goto_0
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852077
    .line 852078
    .line 852079
    :goto_1
    return-object v6
.end method
