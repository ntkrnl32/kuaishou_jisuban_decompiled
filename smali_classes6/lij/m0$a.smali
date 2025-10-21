.class public final Llij/m0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/plugin/utils/p$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llij/m0;->onActivityCallback(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsvi/c5$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c5$a<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;


# direct methods
.method public constructor <init>(Lsvi/c5$a;Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/c5$a<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;",
            ")V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Llij/m0$a;->a:Lsvi/c5$a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Llij/m0$a;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Llij/m0$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "mediaList"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 2

    .line 17235968
    const-class v0, Llij/m0$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "media"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Llij/m0$a;->a:Lsvi/c5$a;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-interface {v0, p1}, Lsvi/c5$a;->apply(Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    iget-object v0, p0, Llij/m0$a;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17235992
    .line 17235993
    const-string v1, "SYSTEM_CAMERA"

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Sp(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v0, p0, Llij/m0$a;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17235999
    .line 17236000
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Jp(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-void
.end method
