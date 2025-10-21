.class public final synthetic Lzxe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lzxe/d;


# direct methods
.method public synthetic constructor <init>(Lzxe/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxe/b;->b:Lzxe/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lzxe/b;->b:Lzxe/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Lzxe/d;->y:Z

    .line 65540
    .line 65541
    const/4 v1, 0x1

    .line 65542
    invoke-virtual {v0, v1}, Lzxe/d;->Je(Z)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
