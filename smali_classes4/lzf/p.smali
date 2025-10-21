.class public final Llzf/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

.field public b:Lcom/kwai/feature/api/feed/home/menu/AppletItem;

.field public index:I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public isApplet:Z
    .annotation runtime Lxs/c;
        value = "isApplet"
    .end annotation
.end field

.field public sectionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sectionName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/feed/home/menu/AppletItem;
    .locals 1

    .line 327680
    iget-object v0, p0, Llzf/p;->b:Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Llzf/p;->index:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Llzf/p;->sectionName:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;
    .locals 1

    .line 327680
    iget-object v0, p0, Llzf/p;->a:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Llzf/p;->isApplet:Z

    .line 327681
    .line 327682
    return v0
.end method
