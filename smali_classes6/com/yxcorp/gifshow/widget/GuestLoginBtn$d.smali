.class public final Lcom/yxcorp/gifshow/widget/GuestLoginBtn$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->d(Z)V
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
        "Ldea/l;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/widget/GuestLoginBtn$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/widget/GuestLoginBtn$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$d;->b:Lcom/yxcorp/gifshow/widget/GuestLoginBtn$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$d;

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
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "bubble"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    const/4 v0, 0x0

    .line 17235993
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 17235994
    .line 17235995
    .line 17235996
    const v1, 0x7f091dce

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    const-string v1, "popView.findViewById(R.id.text)"

    .line 17236004
    .line 17236005
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    check-cast p1, Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    const/high16 v1, 0x41600000    # 14.0f

    .line 17236011
    .line 17236012
    const/4 v2, 0x1

    .line 17236013
    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    const-string v3, "PingFangSC"

    .line 17236021
    .line 17236022
    invoke-static {v3, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17236034
    .line 17236035
    .line 17236036
    const v0, 0x7f060050

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v1

    .line 17236043
    const v2, 0x7f06008a

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v3

    .line 17236050
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v0

    .line 17236054
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v2

    .line 17236058
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17236059
    .line 17236060
    .line 17236061
    :cond_1
    :goto_0
    return-void
.end method
