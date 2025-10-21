.class public Lcom/yxcorp/gifshow/widget/EmojiTextView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/EmojiTextView;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/EmojiTextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView$a;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiTextView$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView$a;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17235980
    .line 17235981
    iget-object v0, p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;->s:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17235982
    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;->t:Z

    .line 17235987
    .line 17235988
    if-nez v1, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->b(Landroid/text/Editable;)V

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_2
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;->v:Z

    .line 17235999
    .line 17236000
    const/4 v1, 0x1

    .line 17236001
    if-nez v0, :cond_3

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    if-nez p1, :cond_3

    .line 17236012
    .line 17236013
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView$a;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17236014
    .line 17236015
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;->v:Z

    .line 17236016
    .line 17236017
    iget-object v0, p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;->s:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->b(Landroid/text/Editable;)V

    .line 17236024
    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView$a;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17236028
    .line 17236029
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;->u:Z

    .line 17236030
    .line 17236031
    if-nez v0, :cond_4

    .line 17236032
    .line 17236033
    iget-object v0, p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;->s:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17236034
    .line 17236035
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->b(Landroid/text/Editable;)V

    .line 17236040
    .line 17236041
    .line 17236042
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView$a;->b:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17236043
    .line 17236044
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;->t:Z

    .line 17236045
    .line 17236046
    if-eqz v0, :cond_4

    .line 17236047
    .line 17236048
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;->u:Z

    .line 17236049
    .line 17236050
    :cond_4
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
