.class public Lcom/yxcorp/gifshow/widget/IconifyImageButton$e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/IconifyImageButton;->setOnBubbleClickListener(Lqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lqfk/p;

.field public final synthetic e:Lcom/yxcorp/gifshow/widget/IconifyImageButton;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/IconifyImageButton;Landroid/widget/TextView;Lqfk/p;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$e;->e:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$e;->c:Landroid/widget/TextView;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$e;->d:Lqfk/p;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$e;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$e;->c:Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    const v1, 0x7f092ace

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    instance-of v1, v0, Lkc8/c;

    .line 17235989
    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$e;->d:Lqfk/p;

    .line 17235993
    .line 17235994
    check-cast v0, Lkc8/c;

    .line 17235995
    .line 17235996
    invoke-interface {v1, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    return-void
.end method
