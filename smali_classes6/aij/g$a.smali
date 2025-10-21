.class public final Laij/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laij/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laij/g;


# direct methods
.method public constructor <init>(Laij/g;)V
    .locals 0

    iput-object p1, p0, Laij/g$a;->b:Laij/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Laij/g$a;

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
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    iget-object v0, p0, Laij/g$a;->b:Laij/g;

    .line 17235984
    .line 17235985
    iget-object v0, v0, Laij/g;->t:Ljava/lang/String;

    .line 17235986
    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    new-array v2, v1, [Ljava/lang/Object;

    .line 17235989
    .line 17235990
    const-string v3, "click finish "

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v0, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, Laij/g$a;->b:Laij/g;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Laij/g;->We()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-nez p1, :cond_3

    .line 17236002
    .line 17236003
    iget-object p1, p0, Laij/g$a;->b:Laij/g;

    .line 17236004
    .line 17236005
    iget-object p1, p1, Laij/g;->z:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 17236006
    .line 17236007
    if-eqz p1, :cond_3

    .line 17236008
    .line 17236009
    if-eqz p1, :cond_1

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->getStyle()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    const/4 v0, 0x4

    .line 17236016
    if-ne p1, v0, :cond_1

    .line 17236017
    .line 17236018
    const/4 p1, 0x1

    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    const/4 p1, 0x0

    .line 17236021
    :goto_0
    if-eqz p1, :cond_3

    .line 17236022
    .line 17236023
    const p1, 0x7f120626

    .line 17236024
    .line 17236025
    .line 17236026
    const v0, 0x7f112c71

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    iget-object v2, p0, Laij/g$a;->b:Laij/g;

    .line 17236034
    .line 17236035
    iget-object v2, v2, Laij/g;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17236036
    .line 17236037
    if-eqz v2, :cond_2

    .line 17236038
    .line 17236039
    iget-boolean v1, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsLandscape:Z

    .line 17236040
    .line 17236041
    :cond_2
    invoke-static {p1, v0, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 17236042
    .line 17236043
    .line 17236044
    :cond_3
    return-void
.end method
