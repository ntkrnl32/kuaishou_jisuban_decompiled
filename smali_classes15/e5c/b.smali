.class public final synthetic Le5c/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/mini/host/base/a;

.field public final synthetic c:Lcom/mini/host/base/HostKSWebViewCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/mini/host/base/a;Lcom/mini/host/base/HostKSWebViewCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5c/b;->b:Lcom/mini/host/base/a;

    iput-object p2, p0, Le5c/b;->c:Lcom/mini/host/base/HostKSWebViewCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Le5c/b;->b:Lcom/mini/host/base/a;

    .line 327681
    .line 327682
    iget-object v1, p0, Le5c/b;->c:Lcom/mini/host/base/HostKSWebViewCallback;

    .line 327683
    .line 327684
    iget-object v2, v0, Lcom/mini/host/base/a;->h:Ljava/util/ArrayList;

    .line 327685
    .line 327686
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327687
    .line 327688
    .line 327689
    invoke-virtual {v0}, Lcom/mini/host/base/a;->b()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v1

    .line 327693
    if-eqz v1, :cond_0

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/mini/host/base/a;->c()V

    .line 327696
    .line 327697
    .line 327698
    :cond_0
    return-void
.end method
