.class public final Lb95/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb95/z;->a(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb95/y;

.field public final synthetic c:Lc95/c;


# direct methods
.method public constructor <init>(Lb95/y;Lc95/c;)V
    .locals 0

    iput-object p1, p0, Lb95/z$a;->b:Lb95/y;

    iput-object p2, p0, Lb95/z$a;->c:Lc95/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lb95/z$a;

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
    iget-object v0, p0, Lb95/z$a;->b:Lb95/y;

    .line 12
    .line 13
    iget-object v0, v0, Lb95/y;->a:Lz85/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lz85/c;->e()Le95/i$c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lb95/z$a;->c:Lc95/c;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Le95/i$c;->g(Lc95/c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
