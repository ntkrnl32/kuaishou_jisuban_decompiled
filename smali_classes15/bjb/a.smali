.class public Lbjb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leib/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Z
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-static {p1, v0, v0}, Lcom/unionpay/UPPayAssistEx;->checkWalletInstalled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16842754
    .line 16842755
    .line 16842756
    move-result p1

    .line 16842757
    return p1
.end method
