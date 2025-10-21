.class public Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;
.super Lcom/kwai/library/widget/textview/MovementTextView;
.source "kSourceFile"


# instance fields
.field public k:Locj/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/textview/MovementTextView;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Locj/c;

    .line 17235983
    .line 17235984
    invoke-direct {p1}, Locj/c;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;->k:Locj/c;

    .line 17235988
    .line 17235989
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/textview/MovementTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance p1, Locj/c;

    .line 33751055
    .line 33751056
    invoke-direct {p1}, Locj/c;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;->k:Locj/c;

    .line 33751060
    .line 33751061
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/MovementTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 51707908
    .line 51707909
    const-string v1, "3"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    new-instance p1, Locj/c;

    .line 51707923
    .line 51707924
    invoke-direct {p1}, Locj/c;-><init>()V

    .line 51707925
    .line 51707926
    .line 51707927
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;->k:Locj/c;

    .line 51707928
    .line 51707929
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 17235971
    .line 17235972
    const-string v2, "5"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 17235988
    .line 17235989
    const-string v2, "6"

    .line 17235990
    .line 17235991
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    const/4 v2, 0x1

    .line 17235996
    if-eq v1, v0, :cond_1

    .line 17235997
    .line 17235998
    check-cast v1, Ljava/lang/Boolean;

    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    if-nez v0, :cond_2

    .line 17236010
    .line 17236011
    invoke-virtual {p0}, Landroid/widget/TextView;->onCheckIsTextEditor()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-eqz v0, :cond_3

    .line 17236016
    .line 17236017
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->isEnabled()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    if-eqz v0, :cond_3

    .line 17236022
    .line 17236023
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    instance-of v0, v0, Landroid/text/Spannable;

    .line 17236028
    .line 17236029
    if-eqz v0, :cond_3

    .line 17236030
    .line 17236031
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    if-eqz v0, :cond_3

    .line 17236036
    .line 17236037
    const/4 v0, 0x1

    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_3
    const/4 v0, 0x0

    .line 17236040
    :goto_0
    if-eqz v0, :cond_4

    .line 17236041
    .line 17236042
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    instance-of v0, v0, Landroid/text/Spannable;

    .line 17236047
    .line 17236048
    if-eqz v0, :cond_4

    .line 17236049
    .line 17236050
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;->k:Locj/c;

    .line 17236051
    .line 17236052
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v1

    .line 17236056
    invoke-virtual {v0, p1, v1, p0}, Locj/c;->a(Landroid/view/MotionEvent;Ljava/lang/CharSequence;Landroid/widget/TextView;)Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v0

    .line 17236060
    if-eqz v0, :cond_4

    .line 17236061
    .line 17236062
    return v2

    .line 17236063
    :cond_4
    invoke-super {p0, p1}, Lcom/kwai/library/widget/textview/MovementTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result p1

    .line 17236067
    return p1
.end method

.method public setEnableTextScroll(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;->k:Locj/c;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Locj/c;->b(Z)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
