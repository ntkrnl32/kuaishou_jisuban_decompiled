.class public Lyjj/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsk8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyjj/a$b;->a(Lsk8/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyjj/a$b;


# direct methods
.method public constructor <init>(Lyjj/a$b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lyjj/a$b$a;->a:Lyjj/a$b;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic a(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsk8/d;->a(Lsk8/e;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lyjj/a$b$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lyjj/a$b$a;->a:Lyjj/a$b;

    .line 33751052
    .line 33751053
    iget-object v0, v0, Lyjj/a$b;->c:Lfib/b;

    .line 33751054
    .line 33751055
    if-eqz v0, :cond_1

    .line 33751056
    .line 33751057
    invoke-interface {v0, p1, p2}, Lfib/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    :cond_1
    return-void
.end method

.method public synthetic c(Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p0, p1}, Lsk8/d;->c(Lsk8/e;Ljava/util/HashMap;)V

    return-void
.end method

.method public onFailed(I)V
    .locals 2

    .line 17235968
    const-class v0, Lyjj/a$b$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lyjj/a$b$a;->a:Lyjj/a$b;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lyjj/a$b;->c:Lfib/b;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Lfib/b;->onFailed(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method
