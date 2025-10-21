.class public final Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;-><init>()V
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
        "Lsvi/c5$a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$g;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/util/List;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$g;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$g;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->e1:Lpek/a;

    .line 17235984
    .line 17235985
    new-instance v1, Lcgh/i0;

    .line 17235986
    .line 17235987
    invoke-direct {v1, p1}, Lcgh/i0;-><init>(Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$g;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17235994
    .line 17235995
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->p1:Lzhj/a;

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Lzhj/a;->c()Ldij/h;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    const-class v1, Ldij/h;

    .line 17236005
    .line 17236006
    const-string v2, "2"

    .line 17236007
    .line 17236008
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    if-eqz v1, :cond_1

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    if-nez p1, :cond_2

    .line 17236016
    .line 17236017
    iget-object p1, v0, Ldij/h;->c:Ljava/util/List;

    .line 17236018
    .line 17236019
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_2
    iput-object p1, v0, Ldij/h;->c:Ljava/util/List;

    .line 17236024
    .line 17236025
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$g;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236026
    .line 17236027
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->p1:Lzhj/a;

    .line 17236028
    .line 17236029
    invoke-virtual {p1}, Lzhj/a;->e()Lio/reactivex/subjects/PublishSubject;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236034
    .line 17236035
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236036
    .line 17236037
    .line 17236038
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3$g;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 17236039
    .line 17236040
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Ep()V

    .line 17236041
    .line 17236042
    .line 17236043
    :goto_1
    return-void
.end method
