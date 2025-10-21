.class public Lcom/yxcorp/plugin/emotion/presenter/u$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/u;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

.field public final synthetic d:Lcom/yxcorp/plugin/emotion/presenter/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/u;ZJLcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$b;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 67764225
    .line 67764226
    iput-object p5, p0, Lcom/yxcorp/plugin/emotion/presenter/u$b;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 67764227
    .line 67764228
    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 67764229
    .line 67764230
    .line 67764231
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/u$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$b;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$b;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/u;->Je()V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$b;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u$b;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 17236001
    .line 17236002
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236003
    .line 17236004
    const/16 v1, 0xa

    .line 17236005
    .line 17236006
    invoke-static {p1, v0, v1}, Ly4k/n1;->e0(Landroid/content/Context;Landroid/view/View;I)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$b;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 17236010
    .line 17236011
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->z:Landroid/view/View;

    .line 17236012
    .line 17236013
    const/4 v0, 0x0

    .line 17236014
    if-eqz p1, :cond_2

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    if-nez p1, :cond_2

    .line 17236021
    .line 17236022
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$b;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236023
    .line 17236024
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Zq(Z)V

    .line 17236025
    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$b;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236029
    .line 17236030
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->wq()Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result p1

    .line 17236034
    if-eqz p1, :cond_3

    .line 17236035
    .line 17236036
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$b;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236037
    .line 17236038
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Qq(Z)V

    .line 17236039
    .line 17236040
    .line 17236041
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$b;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 17236042
    .line 17236043
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u$b;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 17236048
    .line 17236049
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236050
    .line 17236051
    const/16 v1, 0x64

    .line 17236052
    .line 17236053
    invoke-static {p1, v0, v1}, Ly4k/n1;->e0(Landroid/content/Context;Landroid/view/View;I)V

    .line 17236054
    .line 17236055
    .line 17236056
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$b;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17236057
    .line 17236058
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->tq()V

    .line 17236059
    .line 17236060
    .line 17236061
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$b;->d:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 17236062
    .line 17236063
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->w:Leek/x;

    .line 17236064
    .line 17236065
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236066
    .line 17236067
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236068
    .line 17236069
    .line 17236070
    return-void
.end method
