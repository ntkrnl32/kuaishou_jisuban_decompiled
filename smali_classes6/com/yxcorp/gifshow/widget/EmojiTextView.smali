.class public Lcom/yxcorp/gifshow/widget/EmojiTextView;
.super Lcom/kwai/library/widget/textview/SizeAdjustableTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/EmojiTextView$b;
    }
.end annotation


# instance fields
.field public q:Lcom/yxcorp/gifshow/widget/EmojiTextView$b;

.field public r:Landroid/text/TextWatcher;

.field public s:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lx68/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17235972
    .line 17235973
    const-string v1, "3"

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
    const/4 p1, 0x0

    .line 17235983
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->t:Z

    .line 17235984
    .line 17235985
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->u:Z

    .line 17235986
    .line 17235987
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->v:Z

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->v()V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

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
    const/4 p1, 0x0

    .line 33751055
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->t:Z

    .line 33751056
    .line 33751057
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->u:Z

    .line 33751058
    .line 33751059
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->v:Z

    .line 33751060
    .line 33751061
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->v()V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 51707908
    .line 51707909
    const-string v1, "1"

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
    const/4 p1, 0x0

    .line 51707923
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->t:Z

    .line 51707924
    .line 51707925
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->u:Z

    .line 51707926
    .line 51707927
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->v:Z

    .line 51707928
    .line 51707929
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->v()V

    .line 51707930
    .line 51707931
    .line 51707932
    return-void
.end method


# virtual methods
.method public append(Ljava/lang/CharSequence;II)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 51707905
    .line 51707906
    const-string v1, "14"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707920
    .line 51707921
    .line 51707922
    goto :goto_0

    .line 51707923
    :catchall_0
    move-exception p1

    .line 51707924
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object p1

    .line 51707928
    const-string p2, "convertemoji"

    .line 51707929
    .line 51707930
    invoke-static {p2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 51707931
    .line 51707932
    .line 51707933
    :goto_0
    return-void
.end method

.method public getBaseline()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/widget/TextView;->getBaseline()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327703
    return v0

    .line 327704
    :catch_0
    move-exception v0

    .line 327705
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    const-string v1, "EmojiTextView_getBaseline"

    .line 327710
    .line 327711
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    const/4 v0, -0x1

    .line 327715
    return v0
.end method

.method public getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->s:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/CharSequence;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    const-string v0, ""

    .line 327702
    .line 327703
    :cond_1
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->w:Lx68/l;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0, p0}, Lx68/l;->a(Landroid/view/View;)V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->w:Lx68/l;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0, p0}, Lx68/l;->b(Landroid/view/View;)V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751052
    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :catch_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33751064
    .line 33751065
    .line 33751066
    :try_start_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33751067
    .line 33751068
    .line 33751069
    goto :goto_0

    .line 33751070
    :catch_1
    const-string v0, ""

    .line 33751071
    .line 33751072
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 33751076
    .line 33751077
    .line 33751078
    :goto_0
    return-void
.end method

.method public onPreDraw()Z
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/widget/TextView;->onPreDraw()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 851991
    return v0

    .line 851992
    :catch_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    const-string v1, "EmojiTextView_onPreDraw"

    .line 852001
    .line 852002
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    const-string v0, ""

    .line 852006
    .line 852007
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852008
    .line 852009
    .line 852010
    invoke-super {p0}, Landroid/widget/TextView;->onPreDraw()Z

    .line 852011
    .line 852012
    .line 852013
    move-result v0

    .line 852014
    return v0
.end method

.method public performLongClick()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/widget/TextView;->performLongClick()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327703
    return v0

    .line 327704
    :catchall_0
    move-exception v0

    .line 327705
    sget v1, Lhjd/b;->a:I

    .line 327706
    .line 327707
    if-eqz v1, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    const/4 v0, 0x0

    .line 327713
    return v0
.end method

.method public postInvalidate()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x1

    .line 327692
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->u:Z

    .line 327693
    .line 327694
    invoke-super {p0}, Landroid/view/View;->postInvalidate()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->s:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setOnPressedListener(Lcom/yxcorp/gifshow/widget/EmojiTextView$b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->q:Lcom/yxcorp/gifshow/widget/EmojiTextView$b;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17235969
    .line 17235970
    const-string v1, "15"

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
    invoke-virtual {p0}, Landroid/widget/TextView;->isPressed()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 17235984
    .line 17235985
    .line 17235986
    xor-int/2addr v0, p1

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->q:Lcom/yxcorp/gifshow/widget/EmojiTextView$b;

    .line 17235990
    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-interface {v0, p0, p1}, Lcom/yxcorp/gifshow/widget/EmojiTextView$b;->a(Lcom/yxcorp/gifshow/widget/EmojiTextView;Z)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    return-void
.end method

.method public setPreventDeadCycleInvalidate(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->t:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 33751041
    .line 33751042
    const-string v1, "11"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751052
    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :catchall_0
    move-exception p1

    .line 33751056
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    const-string p2, "convertemoji"

    .line 33751061
    .line 33751062
    invoke-static {p2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751063
    .line 33751064
    .line 33751065
    :goto_0
    return-void
.end method

.method public v()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 917505
    .line 917506
    const-string v1, "4"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 917516
    .line 917517
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;-><init>(Landroid/widget/TextView;)V

    .line 917518
    .line 917519
    .line 917520
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->s:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 917521
    .line 917522
    new-instance v0, Lcom/yxcorp/gifshow/widget/EmojiTextView$a;

    .line 917523
    .line 917524
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView$a;-><init>(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V

    .line 917525
    .line 917526
    .line 917527
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->r:Landroid/text/TextWatcher;

    .line 917528
    .line 917529
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 917530
    .line 917531
    .line 917532
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v0

    .line 917536
    if-eqz v0, :cond_1

    .line 917537
    .line 917538
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 917539
    .line 917540
    .line 917541
    move-result-object v0

    .line 917542
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 917543
    .line 917544
    .line 917545
    move-result v0

    .line 917546
    if-lez v0, :cond_1

    .line 917547
    .line 917548
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->s:Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 917549
    .line 917550
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 917551
    .line 917552
    .line 917553
    move-result-object v1

    .line 917554
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->b(Landroid/text/Editable;)V

    .line 917555
    .line 917556
    .line 917557
    :cond_1
    return-void
.end method

.method public w(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->g()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_4

    .line 17235988
    .line 17235989
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->d()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-nez v0, :cond_4

    .line 17235998
    .line 17235999
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->w:Lx68/l;

    .line 17236000
    .line 17236001
    if-eqz v0, :cond_1

    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Lx68/l;->c()Ljava/lang/CharSequence;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    if-eq v0, p1, :cond_1

    .line 17236008
    .line 17236009
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->w:Lx68/l;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p0}, Lx68/l;->b(Landroid/view/View;)V

    .line 17236012
    .line 17236013
    .line 17236014
    const/4 v0, 0x0

    .line 17236015
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->w:Lx68/l;

    .line 17236016
    .line 17236017
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    if-eqz v0, :cond_2

    .line 17236022
    .line 17236023
    return-void

    .line 17236024
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->w:Lx68/l;

    .line 17236025
    .line 17236026
    if-nez v0, :cond_3

    .line 17236027
    .line 17236028
    new-instance v0, Lx68/l;

    .line 17236029
    .line 17236030
    invoke-direct {v0, p1}, Lx68/l;-><init>(Ljava/lang/CharSequence;)V

    .line 17236031
    .line 17236032
    .line 17236033
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->w:Lx68/l;

    .line 17236034
    .line 17236035
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->isAttachedToWindow()Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result p1

    .line 17236039
    if-eqz p1, :cond_4

    .line 17236040
    .line 17236041
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/EmojiTextView;->w:Lx68/l;

    .line 17236042
    .line 17236043
    invoke-virtual {p1, p0}, Lx68/l;->a(Landroid/view/View;)V

    .line 17236044
    .line 17236045
    .line 17236046
    :cond_4
    return-void
.end method
