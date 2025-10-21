.class public final synthetic Lcom/yxcorp/gifshow/plugin/impl/search/util/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/plugin/impl/search/util/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/plugin/impl/search/util/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/j;->b:Lcom/yxcorp/gifshow/plugin/impl/search/util/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 851968
    const v0, 0x560d43

    .line 851969
    .line 851970
    .line 851971
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851972
    .line 851973
    .line 851974
    move-result-object v1

    .line 851975
    check-cast v1, Lxzh/h;

    .line 851976
    .line 851977
    const-string v2, "search_feature"

    .line 851978
    .line 851979
    invoke-virtual {v1, v2}, Lxzh/h;->c(Ljava/lang/String;)Z

    .line 851980
    .line 851981
    .line 851982
    move-result v1

    .line 851983
    sput-boolean v1, La0i/i;->d:Z

    .line 851984
    .line 851985
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    check-cast v0, Lxzh/h;

    .line 851990
    .line 851991
    filled-new-array {v2}, [Ljava/lang/String;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    const/16 v2, 0x14

    .line 851996
    .line 851997
    invoke-virtual {v0, v2, v1}, Lxzh/h;->i(I[Ljava/lang/String;)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    if-eqz v0, :cond_0

    .line 852002
    .line 852003
    const-string v0, "pre download search_feature succeed"

    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_0
    const-string v0, "pre download search_feature failed"

    .line 852007
    .line 852008
    :goto_0
    invoke-static {v0}, Lhr8/b;->m(Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 852016
    .line 852017
    .line 852018
    move-result v0

    .line 852019
    if-eqz v0, :cond_1

    .line 852020
    .line 852021
    const v0, 0x7f120626

    .line 852022
    .line 852023
    .line 852024
    const-string v1, "\u641c\u7d22\u63d2\u4ef6\u52a0\u8f7d\u5b8c\u6210"

    .line 852025
    .line 852026
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 852027
    .line 852028
    .line 852029
    :cond_1
    const v0, -0x2b319397

    .line 852030
    .line 852031
    .line 852032
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    check-cast v0, Lvzh/a0;

    .line 852037
    .line 852038
    invoke-interface {v0}, Lvzh/a0;->KE0()V

    .line 852039
    .line 852040
    .line 852041
    return-void
.end method
