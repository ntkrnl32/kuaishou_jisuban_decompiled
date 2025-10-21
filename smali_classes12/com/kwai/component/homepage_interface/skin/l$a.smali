.class public final Lcom/kwai/component/homepage_interface/skin/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/homepage_interface/skin/l;->k(Lqq9/l;)Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/component/homepage_interface/skin/l$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/component/homepage_interface/skin/l$a<",
            "TF;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/homepage_interface/skin/l$a;

    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/skin/l$a;-><init>()V

    sput-object v0, Lcom/kwai/component/homepage_interface/skin/l$a;->b:Lcom/kwai/component/homepage_interface/skin/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    check-cast p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/component/homepage_interface/skin/l$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 17235983
    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mHomeActionBarSkinConfig:Lcom/kwai/component/homepage_interface/skin/HomeActionBarSkinConfig;

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_2

    .line 17235991
    .line 17235992
    invoke-static {}, Lue9/j;->e()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-eqz v0, :cond_1

    .line 17235997
    .line 17235998
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mHomeActionBarSkinConfig:Lcom/kwai/component/homepage_interface/skin/HomeActionBarSkinConfig;

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/skin/HomeActionBarSkinConfig;->a()Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mHomeActionBarSkinConfig:Lcom/kwai/component/homepage_interface/skin/HomeActionBarSkinConfig;

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/skin/HomeActionBarSkinConfig;->b()Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    const/4 p1, 0x0

    .line 17236013
    :goto_0
    move-object v0, p1

    .line 17236014
    :goto_1
    return-object v0
.end method
