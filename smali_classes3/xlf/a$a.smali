.class public final Lxlf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbkh/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlf/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxlf/a;


# direct methods
.method public constructor <init>(Lxlf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxlf/a$a;->a:Lxlf/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lbkh/e;->c(Lbkh/d$b;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 0
    const-class v0, Lxlf/a$a;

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
    iget-object v0, p0, Lxlf/a$a;->a:Lxlf/a;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lxlf/a;->Le(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lxlf/a$a;->a:Lxlf/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lxlf/a;->Me()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lbkh/e;->b(Lbkh/d$b;)V

    return-void
.end method
