.class public final Lcom/yxcorp/plugin/emotion/presenter/g0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/g0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/g0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/g0$c;->b:Lcom/yxcorp/plugin/emotion/presenter/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lbij/a;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/g0$c;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/g0$c;->b:Lcom/yxcorp/plugin/emotion/presenter/g0;

    .line 17235982
    .line 17235983
    iget-boolean v0, p1, Lcom/yxcorp/plugin/emotion/presenter/g0;->A:Z

    .line 17235984
    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/g0;->y:Llij/e;

    .line 17235989
    .line 17235990
    instance-of v0, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17235991
    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    if-eqz v0, :cond_2

    .line 17235994
    .line 17235995
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_2
    move-object p1, v1

    .line 17235999
    :goto_0
    if-eqz p1, :cond_3

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Hq()V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/g0$c;->b:Lcom/yxcorp/plugin/emotion/presenter/g0;

    .line 17236005
    .line 17236006
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/g0;->y:Llij/e;

    .line 17236007
    .line 17236008
    instance-of v0, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_4

    .line 17236011
    .line 17236012
    move-object v1, p1

    .line 17236013
    check-cast v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236014
    .line 17236015
    :cond_4
    if-eqz v1, :cond_5

    .line 17236016
    .line 17236017
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Yp()V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_5
    :goto_1
    return-void
.end method
