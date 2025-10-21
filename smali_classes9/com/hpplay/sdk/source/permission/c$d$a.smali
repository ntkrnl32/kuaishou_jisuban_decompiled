.class public Lcom/hpplay/sdk/source/permission/c$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/permission/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/permission/c$d;->onSharedElementsArrived(Ljava/util/List;Ljava/util/List;Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;

.field public final synthetic b:Lcom/hpplay/sdk/source/permission/c$d;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/permission/c$d;Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/hpplay/sdk/source/permission/c$d$a;->b:Lcom/hpplay/sdk/source/permission/c$d;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/hpplay/sdk/source/permission/c$d$a;->a:Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onSharedElementsReady()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/permission/c$d$a;->a:Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;

    .line 262145
    .line 262146
    invoke-interface {v0}, Landroid/app/SharedElementCallback$OnSharedElementsReadyListener;->onSharedElementsReady()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method
