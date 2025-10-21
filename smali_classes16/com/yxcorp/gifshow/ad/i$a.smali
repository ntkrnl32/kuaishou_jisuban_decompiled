.class public final Lcom/yxcorp/gifshow/ad/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/i;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/i$a;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/i$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/i$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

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
    const-string v0, "<anonymous parameter 0>"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string p1, "<anonymous parameter 1>"

    .line 33751057
    .line 33751058
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/i$a;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 33751062
    .line 33751063
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/i$a;->c:Ljava/lang/String;

    .line 33751064
    .line 33751065
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/ad/i;->c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 33751066
    .line 33751067
    .line 33751068
    return-void
.end method
