.class public Lcom/tencent/connect/auth/AuthAgent$b$1;
.super Lcom/tencent/connect/auth/AuthAgent$b$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/connect/auth/AuthAgent$b;->a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/tauth/IUiListener;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/tencent/connect/auth/AuthAgent$b;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/auth/AuthAgent$b;Landroid/app/Dialog;Lcom/tencent/tauth/IUiListener;Ljava/lang/Object;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/tencent/connect/auth/AuthAgent$b$1;->c:Lcom/tencent/connect/auth/AuthAgent$b;

    .line 67108865
    .line 67108866
    iput-object p3, p0, Lcom/tencent/connect/auth/AuthAgent$b$1;->a:Lcom/tencent/tauth/IUiListener;

    .line 67108867
    .line 67108868
    iput-object p4, p0, Lcom/tencent/connect/auth/AuthAgent$b$1;->b:Ljava/lang/Object;

    .line 67108869
    .line 67108870
    invoke-direct {p0, p1, p2}, Lcom/tencent/connect/auth/AuthAgent$b$a;-><init>(Lcom/tencent/connect/auth/AuthAgent$b;Landroid/app/Dialog;)V

    .line 67108871
    .line 67108872
    .line 67108873
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 16842752
    iget-object p1, p0, Lcom/tencent/connect/auth/AuthAgent$b$1;->c:Lcom/tencent/connect/auth/AuthAgent$b;

    .line 16842753
    .line 16842754
    invoke-virtual {p1}, Lcom/tencent/connect/auth/AuthAgent$b;->a()V

    .line 16842755
    .line 16842756
    .line 16842757
    iget-object p1, p0, Lcom/tencent/connect/auth/AuthAgent$b$a;->d:Landroid/app/Dialog;

    .line 16842758
    .line 16842759
    if-eqz p1, :cond_0

    .line 16842760
    .line 16842761
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 16842762
    .line 16842763
    .line 16842764
    move-result p1

    .line 16842765
    if-eqz p1, :cond_0

    .line 16842766
    .line 16842767
    iget-object p1, p0, Lcom/tencent/connect/auth/AuthAgent$b$a;->d:Landroid/app/Dialog;

    .line 16842768
    .line 16842769
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_0
    iget-object p1, p0, Lcom/tencent/connect/auth/AuthAgent$b$1;->a:Lcom/tencent/tauth/IUiListener;

    .line 16842773
    .line 16842774
    if-eqz p1, :cond_1

    .line 16842775
    .line 16842776
    iget-object v0, p0, Lcom/tencent/connect/auth/AuthAgent$b$1;->b:Ljava/lang/Object;

    .line 16842777
    .line 16842778
    invoke-interface {p1, v0}, Lcom/tencent/tauth/IUiListener;->onComplete(Ljava/lang/Object;)V

    .line 16842779
    .line 16842780
    .line 16842781
    :cond_1
    return-void
.end method
