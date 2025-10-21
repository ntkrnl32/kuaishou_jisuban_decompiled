.class public Lxii/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxii/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxii/w;->e()Lxii/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lxii/w;->c(Lxii/x;Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    invoke-static {p0, p1}, Lxii/w;->a(Lxii/x;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    return-void
.end method

.method public synthetic c()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    invoke-static {p0}, Lxii/w;->b(Lxii/x;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    return-object v0
.end method

.method public synthetic d(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lxii/w;->d(Lxii/x;Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
