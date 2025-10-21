.class public Lcom/yxcorp/gifshow/homepage/kcube/k$a;
.super Lqq9/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/kcube/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/kcube/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/k$a;->a:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lqq9/c;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/k$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/k$a;->a:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/kcube/k;->k:Lcom/yxcorp/gifshow/homepage/kcube/g;

    .line 851982
    .line 851983
    if-eqz v0, :cond_5

    .line 851984
    .line 851985
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    const-class v1, Lcom/yxcorp/gifshow/homepage/kcube/g;

    .line 851989
    .line 851990
    const-string v2, "3"

    .line 851991
    .line 851992
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v2

    .line 851996
    if-eqz v2, :cond_1

    .line 851997
    .line 851998
    goto :goto_2

    .line 851999
    :cond_1
    const-string v2, "4"

    .line 852000
    .line 852001
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852002
    .line 852003
    .line 852004
    move-result v1

    .line 852005
    if-eqz v1, :cond_2

    .line 852006
    .line 852007
    goto :goto_1

    .line 852008
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/g;->a:Ljava/util/Map;

    .line 852009
    .line 852010
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852019
    .line 852020
    .line 852021
    move-result v2

    .line 852022
    if-eqz v2, :cond_4

    .line 852023
    .line 852024
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v2

    .line 852028
    check-cast v2, Ljava/util/Map$Entry;

    .line 852029
    .line 852030
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v3

    .line 852034
    check-cast v3, Lcom/kwai/kcube/TabIdentifier;

    .line 852035
    .line 852036
    iget-object v4, v0, Lcom/yxcorp/gifshow/homepage/kcube/g;->e:Lqq9/h;

    .line 852037
    .line 852038
    invoke-interface {v4, v3}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 852039
    .line 852040
    .line 852041
    move-result v3

    .line 852042
    if-nez v3, :cond_3

    .line 852043
    .line 852044
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 852045
    .line 852046
    .line 852047
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v2

    .line 852051
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852052
    .line 852053
    if-eqz v2, :cond_3

    .line 852054
    .line 852055
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 852056
    .line 852057
    .line 852058
    goto :goto_0

    .line 852059
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/kcube/g;->a()V

    .line 852060
    .line 852061
    .line 852062
    :cond_5
    :goto_2
    return-void
.end method
