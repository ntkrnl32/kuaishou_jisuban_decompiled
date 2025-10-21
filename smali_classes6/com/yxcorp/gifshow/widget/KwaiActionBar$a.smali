.class public Lcom/yxcorp/gifshow/widget/KwaiActionBar$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/KwaiActionBar;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/KwaiActionBar;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$a;->b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar$a;->b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235969
    .line 17235970
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->j:Z

    .line 17235971
    .line 17235972
    if-eqz v1, :cond_0

    .line 17235973
    .line 17235974
    :try_start_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getActivity()Landroid/app/Activity;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235979
    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :catchall_0
    move-exception p1

    .line 17235983
    sget v0, Lhjd/b;->a:I

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->g:Landroid/view/View$OnClickListener;

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_1
    :goto_0
    return-void
.end method
