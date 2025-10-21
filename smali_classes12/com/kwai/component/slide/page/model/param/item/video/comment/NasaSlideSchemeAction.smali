.class public Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4c40a8112eb3ce66L


# instance fields
.field public mHasConsume:Z

.field public final mType:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput p1, p0, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;->mType:I

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    const/4 v1, 0x0

    .line 17235992
    if-eqz p1, :cond_4

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    if-eq v2, v3, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_2
    check-cast p1, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    .line 17236006
    .line 17236007
    iget v2, p0, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;->mType:I

    .line 17236008
    .line 17236009
    iget p1, p1, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;->mType:I

    .line 17236010
    .line 17236011
    if-ne v2, p1, :cond_3

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_3
    const/4 v0, 0x0

    .line 17236015
    :goto_0
    return v0

    .line 17236016
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    const/4 v0, 0x1

    .line 131092
    new-array v0, v0, [Ljava/lang/Object;

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    iget v2, p0, Lcom/kwai/component/slide/page/model/param/item/video/comment/NasaSlideSchemeAction;->mType:I

    .line 131096
    .line 131097
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v2

    .line 131101
    aput-object v2, v0, v1

    .line 131102
    .line 131103
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    return v0
.end method
