.class public final Lcom/yxcorp/gifshow/ad/i$b;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/i$b;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/i$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 9

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/i$b;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string p1, "<anonymous parameter 1>"

    .line 34340881
    .line 34340882
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/i$b;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 34340886
    .line 34340887
    const/16 v1, 0x64

    .line 34340888
    .line 34340889
    new-instance v3, Ljava/io/File;

    .line 34340890
    .line 34340891
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/i$b;->c:Ljava/lang/String;

    .line 34340892
    .line 34340893
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34340894
    .line 34340895
    .line 34340896
    const/4 v4, 0x0

    .line 34340897
    const-wide/16 v5, 0x0

    .line 34340898
    .line 34340899
    const/16 v7, 0x30

    .line 34340900
    .line 34340901
    const/4 v8, 0x0

    .line 34340902
    const-string v2, "MD5 Warning Canceled!"

    .line 34340903
    .line 34340904
    invoke-static/range {v0 .. v8}, Lg80/s;->i(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ILjava/lang/String;Ljava/io/File;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;JILjava/lang/Object;)V

    .line 34340905
    .line 34340906
    .line 34340907
    return-void
.end method
