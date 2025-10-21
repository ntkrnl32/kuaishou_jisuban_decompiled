.class public final synthetic Lhlh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/music/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhlh/e;->b:Lcom/yxcorp/gifshow/music/a;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    .line 589824
    iget-object v0, p0, Lhlh/e;->b:Lcom/yxcorp/gifshow/music/a;

    .line 589825
    .line 589826
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/music/a;->g:Z

    .line 589827
    .line 589828
    if-eqz v1, :cond_0

    .line 589829
    .line 589830
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/a;->b()V

    .line 589831
    .line 589832
    .line 589833
    :cond_0
    return-void
.end method
