.class public final Lwlf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmjf/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlf/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwlf/a;


# direct methods
.method public constructor <init>(Lwlf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwlf/a$a;->b:Lwlf/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public H()V
    .locals 2

    .line 0
    const-class v0, Lwlf/a$a;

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
    iget-object v0, p0, Lwlf/a$a;->b:Lwlf/a;

    .line 12
    .line 13
    iget-object v0, v0, Lwlf/a;->j0:Ldld/i;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Ldld/i;->d(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public U0()V
    .locals 2

    .line 0
    const-class v0, Lwlf/a$a;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lwlf/a$a;->b:Lwlf/a;

    .line 12
    .line 13
    iget-object v0, v0, Lwlf/a;->j0:Ldld/i;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ldld/i;->d(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
