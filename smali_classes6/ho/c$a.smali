.class public final Lho/c$a;
.super Lho/h$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lho/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lho/c;


# direct methods
.method public constructor <init>(Lho/c;)V
    .locals 0

    iput-object p1, p0, Lho/c$a;->a:Lho/c;

    invoke-direct {p0}, Lho/h$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 851968
    iget-object v0, p0, Lho/c$a;->a:Lho/c;

    .line 851969
    .line 851970
    iget-object v0, v0, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 851971
    .line 851972
    iget-object v0, v0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->d:Ljava/util/function/Supplier;

    .line 851973
    .line 851974
    if-eqz v0, :cond_1

    .line 851975
    .line 851976
    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v1

    .line 851980
    if-nez v1, :cond_0

    .line 851981
    .line 851982
    goto :goto_0

    .line 851983
    :cond_0
    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    check-cast v0, Landroid/net/Uri;

    .line 851988
    .line 851989
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    const/4 v1, 0x1

    .line 851994
    new-array v1, v1, [Ljava/lang/Object;

    .line 851995
    .line 851996
    const/4 v2, 0x0

    .line 851997
    aput-object v0, v1, v2

    .line 851998
    .line 851999
    const-string v2, "HandoffHandler"

    .line 852000
    .line 852001
    const-string v3, "getAppLink : %s"

    .line 852002
    .line 852003
    invoke-static {v2, v3, v1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852004
    .line 852005
    .line 852006
    return-object v0

    .line 852007
    :cond_1
    :goto_0
    const-string v0, ""

    .line 852008
    .line 852009
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 851968
    iget-object v0, p0, Lho/c$a;->a:Lho/c;

    .line 851969
    .line 851970
    iget-object v0, v0, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 851971
    .line 851972
    iget-object v0, v0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->c:Ljava/util/function/Supplier;

    .line 851973
    .line 851974
    if-eqz v0, :cond_1

    .line 851975
    .line 851976
    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v1

    .line 851980
    if-nez v1, :cond_0

    .line 851981
    .line 851982
    goto :goto_0

    .line 851983
    :cond_0
    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    check-cast v0, Landroid/net/Uri;

    .line 851988
    .line 851989
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    const/4 v1, 0x1

    .line 851994
    new-array v1, v1, [Ljava/lang/Object;

    .line 851995
    .line 851996
    const/4 v2, 0x0

    .line 851997
    aput-object v0, v1, v2

    .line 851998
    .line 851999
    const-string v2, "HandoffHandler"

    .line 852000
    .line 852001
    const-string v3, "getDeepLink : %s"

    .line 852002
    .line 852003
    invoke-static {v2, v3, v1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852004
    .line 852005
    .line 852006
    return-object v0

    .line 852007
    :cond_1
    :goto_0
    const-string v0, ""

    .line 852008
    .line 852009
    return-object v0
.end method
