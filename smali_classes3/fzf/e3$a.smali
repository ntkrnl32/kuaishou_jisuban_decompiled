.class public final Lfzf/e3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lic8/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/e3;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfzf/e3;


# direct methods
.method public constructor <init>(Lfzf/e3;)V
    .locals 0

    iput-object p1, p0, Lfzf/e3$a;->a:Lfzf/e3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataChanged()V
    .locals 2

    .line 0
    const-class v0, Lfzf/e3$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lfzf/e3$a;->a:Lfzf/e3;

    .line 12
    .line 13
    iget-object v0, v0, Lfzf/e3;->z:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->u()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lfzf/e3$a;->a:Lfzf/e3;

    .line 23
    .line 24
    invoke-virtual {v0}, Lfzf/e3;->Je()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
