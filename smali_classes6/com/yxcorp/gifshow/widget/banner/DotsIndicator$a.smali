.class public Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$a;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 33751041
    .line 33751042
    iput p2, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$a;->b:I

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$a;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 17235980
    .line 17235981
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->l:Z

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 17235986
    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    invoke-interface {p1}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->isValid()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    if-eqz p1, :cond_1

    .line 17235994
    .line 17235995
    iget p1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$a;->b:I

    .line 17235996
    .line 17235997
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$a;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 17235998
    .line 17235999
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 17236000
    .line 17236001
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->b()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-ge p1, v0, :cond_1

    .line 17236006
    .line 17236007
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$a;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 17236008
    .line 17236009
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 17236010
    .line 17236011
    iget v0, p0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$a;->b:I

    .line 17236012
    .line 17236013
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->c(I)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_1
    return-void
.end method
