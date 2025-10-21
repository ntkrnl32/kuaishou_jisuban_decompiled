.class public final synthetic Luyh/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/download/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/download/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/a1;->b:Lcom/yxcorp/gifshow/photoad/download/k;

    iput-object p2, p0, Luyh/a1;->c:Ljava/lang/String;

    iput-object p3, p0, Luyh/a1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 33619968
    iget-object p1, p0, Luyh/a1;->b:Lcom/yxcorp/gifshow/photoad/download/k;

    .line 33619969
    .line 33619970
    iget-object p2, p0, Luyh/a1;->c:Ljava/lang/String;

    .line 33619971
    .line 33619972
    iget-object v0, p0, Luyh/a1;->d:Ljava/lang/String;

    .line 33619973
    .line 33619974
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/photoad/download/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33619975
    .line 33619976
    .line 33619977
    const/16 p2, 0x8d

    .line 33619978
    .line 33619979
    const/16 v0, 0x70

    .line 33619980
    .line 33619981
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/photoad/download/k;->b(II)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method
