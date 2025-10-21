.class public Lcij/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/plugin/utils/p$c;


# instance fields
.field public final synthetic a:Lsvi/c5$a;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;Lsvi/c5$a;Landroid/content/Intent;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcij/g0;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcij/g0;->a:Lsvi/c5$a;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcij/g0;->b:Landroid/content/Intent;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 3

    .line 17235968
    const-class v0, Lcij/g0;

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
    iget-object v0, p0, Lcij/g0;->a:Lsvi/c5$a;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1}, Lsvi/c5$a;->apply(Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    iget-object v0, p0, Lcij/g0;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17235987
    .line 17235988
    const v1, -0x1745de6

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    check-cast v1, Lfij/b;

    .line 17235996
    .line 17235997
    iget-object v2, p0, Lcij/g0;->b:Landroid/content/Intent;

    .line 17235998
    .line 17235999
    invoke-interface {v1, v2}, Lfij/b;->H60(Landroid/content/Intent;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-eqz v1, :cond_2

    .line 17236004
    .line 17236005
    const-string v1, "SYSTEM_CAMERA"

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    const-string v1, "SYSTEM_ALBUM"

    .line 17236009
    .line 17236010
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Oq(Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object v0, p0, Lcij/g0;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236014
    .line 17236015
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Gq(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 17236016
    .line 17236017
    .line 17236018
    iget-object p1, p0, Lcij/g0;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236019
    .line 17236020
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->uq()V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method
