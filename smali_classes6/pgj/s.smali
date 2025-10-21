.class public final synthetic Lpgj/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/util/g;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/util/g;Lcom/yxcorp/gifshow/activity/GifshowActivity;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgj/s;->b:Lcom/yxcorp/login/util/g;

    iput-object p2, p0, Lpgj/s;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lpgj/s;->d:[I

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33751040
    iget-object p1, p0, Lpgj/s;->b:Lcom/yxcorp/login/util/g;

    .line 33751041
    .line 33751042
    iget-object p2, p0, Lpgj/s;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751043
    .line 33751044
    iget-object v0, p0, Lpgj/s;->d:[I

    .line 33751045
    .line 33751046
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    const/4 v1, 0x0

    .line 33751050
    aget v0, v0, v1

    .line 33751051
    .line 33751052
    const/4 v1, 0x1

    .line 33751053
    invoke-static {v1, p2, v0}, Lafj/c;->a(ZLcom/yxcorp/gifshow/activity/GifshowActivity;I)V

    .line 33751054
    .line 33751055
    .line 33751056
    iget-object p1, p1, Lcom/yxcorp/login/util/g;->b:Lcom/yxcorp/login/util/g$a;

    .line 33751057
    .line 33751058
    if-eqz p1, :cond_0

    .line 33751059
    .line 33751060
    invoke-interface {p1, v1}, Lcom/yxcorp/login/util/g$a;->gl(Z)V

    .line 33751061
    .line 33751062
    .line 33751063
    :cond_0
    return-void
.end method
