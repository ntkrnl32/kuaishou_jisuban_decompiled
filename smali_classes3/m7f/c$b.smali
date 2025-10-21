.class public final Lm7f/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7f/c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln7f/b;


# direct methods
.method public constructor <init>(Ln7f/b;)V
    .locals 0

    iput-object p1, p0, Lm7f/c$b;->b:Ln7f/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lm7f/c$b;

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
    sget-object v0, Lm7f/n;->a:Lm7f/n;

    .line 12
    .line 13
    iget-object v1, p0, Lm7f/c$b;->b:Ln7f/b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lm7f/n;->b(Ln7f/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
