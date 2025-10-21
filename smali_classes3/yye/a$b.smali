.class public final Lyye/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxu7/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyye/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyye/a;


# direct methods
.method public constructor <init>(Lyye/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lyye/a$b;->a:Lyye/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 20905984
    const-class v0, Lyye/a$b;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lyye/a$b;->a:Lyye/a;

    .line 20905996
    .line 20905997
    add-int/lit8 p1, p1, 0x1

    .line 20905998
    .line 20905999
    invoke-virtual {v0, p1}, Lyye/a;->Je(I)V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lxu7/h;->c(Lxu7/i;)V

    return-void
.end method

.method public synthetic c(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lxu7/h;->a(Lxu7/i;III)V

    return-void
.end method

.method public synthetic d(IIF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lxu7/h;->b(Lxu7/i;IIF)V

    return-void
.end method

.method public synthetic e(I)V
    .locals 0

    invoke-static {p0, p1}, Lxu7/h;->d(Lxu7/i;I)V

    return-void
.end method
