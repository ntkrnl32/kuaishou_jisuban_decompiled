.class public final Lzpg/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzpg/u;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzpg/u$a;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    const-class v0, Lzpg/u$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lzpg/u$a;->b:Ljava/util/List;

    .line 851980
    .line 851981
    new-instance v1, Ljava/util/ArrayList;

    .line 851982
    .line 851983
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 851984
    .line 851985
    .line 851986
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851991
    .line 851992
    .line 851993
    move-result v2

    .line 851994
    const/4 v3, 0x1

    .line 851995
    if-eqz v2, :cond_2

    .line 851996
    .line 851997
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v2

    .line 852001
    move-object v4, v2

    .line 852002
    check-cast v4, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 852003
    .line 852004
    sget-object v5, Lzpg/u;->a:Lzpg/u;

    .line 852005
    .line 852006
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 852007
    .line 852008
    const-string v6, "it.mId"

    .line 852009
    .line 852010
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v5, v4}, Lzpg/u;->j(Ljava/lang/String;)Z

    .line 852014
    .line 852015
    .line 852016
    move-result v4

    .line 852017
    xor-int/2addr v3, v4

    .line 852018
    if-eqz v3, :cond_1

    .line 852019
    .line 852020
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852021
    .line 852022
    .line 852023
    goto :goto_0

    .line 852024
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852029
    .line 852030
    .line 852031
    move-result v1

    .line 852032
    if-eqz v1, :cond_3

    .line 852033
    .line 852034
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v1

    .line 852038
    check-cast v1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 852039
    .line 852040
    invoke-static {v3}, Lpdg/d;->c(I)Lpdg/d;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v2

    .line 852044
    invoke-virtual {v2, v1}, Lpdg/d;->l(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)V

    .line 852045
    .line 852046
    .line 852047
    goto :goto_1

    .line 852048
    :cond_3
    return-void
.end method
