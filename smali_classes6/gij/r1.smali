.class public final synthetic Lgij/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/r1;->b:Lcom/yxcorp/plugin/emotion/presenter/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lgij/r1;->b:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 17235969
    .line 17235970
    check-cast p1, Lcgh/i0;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Lcgh/i0;->a()Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    if-eqz v1, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcgh/i0;->a()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Ljava/util/List;

    .line 17235986
    .line 17235987
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    const/4 v1, 0x1

    .line 17235992
    if-le p1, v1, :cond_1

    .line 17235993
    .line 17235994
    const-class p1, Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 17235995
    .line 17235996
    const-string v1, "7"

    .line 17235997
    .line 17235998
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    if-eqz p1, :cond_0

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17236006
    .line 17236007
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 17236008
    .line 17236009
    if-eqz p1, :cond_1

    .line 17236010
    .line 17236011
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236012
    .line 17236013
    if-eqz v1, :cond_1

    .line 17236014
    .line 17236015
    invoke-virtual {v1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1

    .line 17236023
    if-nez p1, :cond_1

    .line 17236024
    .line 17236025
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/presenter/u;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236026
    .line 17236027
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17236028
    .line 17236029
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 17236030
    .line 17236031
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 17236032
    .line 17236033
    .line 17236034
    :cond_1
    :goto_0
    return-void
.end method
