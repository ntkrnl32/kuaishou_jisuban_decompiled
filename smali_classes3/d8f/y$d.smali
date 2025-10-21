.class public final Ld8f/y$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqe/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/y;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld8f/y;


# direct methods
.method public constructor <init>(Ld8f/y;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8f/y$d;->a:Ld8f/y;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Ld8f/y$d;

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
    iget-object v0, p0, Ld8f/y$d;->a:Ld8f/y;

    .line 12
    .line 13
    const-string v1, "onElementShow clear"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ld8f/y;->Je(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ld8f/y$d;->a:Ld8f/y;

    .line 19
    .line 20
    iget-object v0, v0, Ld8f/y;->z:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
