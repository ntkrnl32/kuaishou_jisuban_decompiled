.class public final Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf4g/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$b;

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
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p1, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->j:Landroid/graphics/drawable/GradientDrawable;

    .line 17235985
    .line 17235986
    const/4 v1, 0x1

    .line 17235987
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setDither(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    const v1, 0x7f051927

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17235998
    .line 17235999
    .line 17236000
    sget v1, Lus8/c;->H0:I

    .line 17236001
    .line 17236002
    int-to-float v1, v1

    .line 17236003
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17236004
    .line 17236005
    .line 17236006
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17236007
    .line 17236008
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    const v2, 0x7f0501af

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v2

    .line 17236019
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object v0, p1, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->c:Landroid/widget/TextView;

    .line 17236023
    .line 17236024
    if-eqz v0, :cond_1

    .line 17236025
    .line 17236026
    const v1, 0x7f050b34

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v1

    .line 17236033
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17236034
    .line 17236035
    .line 17236036
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->c:Landroid/widget/TextView;

    .line 17236037
    .line 17236038
    if-nez v0, :cond_2

    .line 17236039
    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_2
    const v1, 0x3f4ccccd    # 0.8f

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17236045
    .line 17236046
    .line 17236047
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->c:Landroid/widget/TextView;

    .line 17236048
    .line 17236049
    if-nez v0, :cond_3

    .line 17236050
    .line 17236051
    goto :goto_1

    .line 17236052
    :cond_3
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 17236053
    .line 17236054
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17236055
    .line 17236056
    .line 17236057
    :goto_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->e:Landroid/widget/ImageView;

    .line 17236058
    .line 17236059
    if-eqz p1, :cond_4

    .line 17236060
    .line 17236061
    const v0, 0x7f0501c6

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17236065
    .line 17236066
    .line 17236067
    move-result v0

    .line 17236068
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 17236069
    .line 17236070
    .line 17236071
    :cond_4
    return-void
.end method
