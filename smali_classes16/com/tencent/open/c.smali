.class public abstract Lcom/tencent/open/c;
.super Landroid/app/Dialog;
.source "kSourceFile"


# instance fields
.field public a:Lcom/tencent/open/b;

.field public final b:Lcom/kuaishou/webkit/WebChromeClient;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance p1, Lcom/tencent/open/c$1;

    .line 33751044
    .line 33751045
    invoke-direct {p1, p0}, Lcom/tencent/open/c$1;-><init>(Lcom/tencent/open/c;)V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lcom/tencent/open/c;->b:Lcom/kuaishou/webkit/WebChromeClient;

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)V
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 16842752
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 16842753
    .line 16842754
    .line 16842755
    new-instance p1, Lcom/tencent/open/b;

    .line 16842756
    .line 16842757
    invoke-direct {p1}, Lcom/tencent/open/b;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object p1, p0, Lcom/tencent/open/c;->a:Lcom/tencent/open/b;

    .line 16842761
    .line 16842762
    return-void
.end method
