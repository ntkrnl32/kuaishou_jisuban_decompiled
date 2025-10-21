.class public final synthetic Lx78/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# instance fields
.field public final synthetic b:Lx78/i$b;


# direct methods
.method public synthetic constructor <init>(Lx78/i$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx78/j;->b:Lx78/i$b;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lx78/j;->b:Lx78/i$b;

    .line 65537
    .line 65538
    iget-object v0, v0, Lx78/i$b;->a:Lx78/i;

    .line 65539
    .line 65540
    iget-boolean v0, v0, Lx78/i;->Q:Z

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method
