.class public final synthetic Lyrh/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrh/y;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 851968
    iget-object v3, p0, Lyrh/y;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 851969
    .line 851970
    sget-object v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;->N:Llki/h;

    .line 851971
    .line 851972
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 851976
    .line 851977
    const-string v1, "22"

    .line 851978
    .line 851979
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    if-eqz v0, :cond_0

    .line 851984
    .line 851985
    goto :goto_1

    .line 851986
    :cond_0
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getRootTag()I

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    invoke-static {v0}, Lnc1/e;->b(I)Lnc1/d;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    const-string v1, "UNKNOW"

    .line 851995
    .line 851996
    if-eqz v0, :cond_1

    .line 851997
    .line 851998
    invoke-virtual {v0}, Lnc1/d;->f()Ljava/lang/String;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    invoke-virtual {v0}, Lnc1/d;->k()Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    move-object v7, v0

    .line 852007
    move-object v6, v1

    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    move-object v6, v1

    .line 852010
    move-object v7, v6

    .line 852011
    :goto_0
    const-string v8, "oldRichtextOfflineReport"

    .line 852012
    .line 852013
    const-class v4, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 852014
    .line 852015
    const-string v5, "21"

    .line 852016
    .line 852017
    move-object v0, v6

    .line 852018
    move-object v1, v7

    .line 852019
    move-object v2, v8

    .line 852020
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852021
    .line 852022
    .line 852023
    move-result v0

    .line 852024
    if-eqz v0, :cond_2

    .line 852025
    .line 852026
    goto :goto_1

    .line 852027
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 852028
    .line 852029
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 852030
    .line 852031
    .line 852032
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852033
    .line 852034
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852038
    .line 852039
    .line 852040
    const-string v2, "("

    .line 852041
    .line 852042
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852043
    .line 852044
    .line 852045
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    const-string v2, ")"

    .line 852049
    .line 852050
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852051
    .line 852052
    .line 852053
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v1

    .line 852057
    const-string v2, "moduleId"

    .line 852058
    .line 852059
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852060
    .line 852061
    .line 852062
    invoke-static {v8, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852063
    .line 852064
    .line 852065
    :goto_1
    return-void
.end method
