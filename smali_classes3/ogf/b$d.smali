.class public final Logf/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Logf/b;-><init>(Logf/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Logf/b;


# direct methods
.method public constructor <init>(Logf/b;)V
    .locals 0

    iput-object p1, p0, Logf/b$d;->b:Logf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Logf/b$d;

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
    iget-object v0, p0, Logf/b$d;->b:Logf/b;

    .line 12
    .line 13
    const-string v1, "delay end"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Logf/b;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
