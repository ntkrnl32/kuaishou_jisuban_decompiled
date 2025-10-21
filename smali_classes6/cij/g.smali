.class public final synthetic Lcij/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcij/g;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    iput-boolean p2, p0, Lcij/g;->c:Z

    iput-object p3, p0, Lcij/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lcij/g;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17235969
    .line 17235970
    iget-boolean v1, p0, Lcij/g;->c:Z

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lcij/g;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/util/List;

    .line 17235975
    .line 17235976
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->a1:Ljava/util/List;

    .line 17235977
    .line 17235978
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 17235979
    .line 17235980
    .line 17235981
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->a1:Ljava/util/List;

    .line 17235982
    .line 17235983
    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    if-eqz v1, :cond_0

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Rp(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    invoke-virtual {v0, v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Wp(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_0
    return-void
.end method
