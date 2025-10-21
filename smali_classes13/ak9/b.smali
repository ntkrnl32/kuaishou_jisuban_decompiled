.class public final synthetic Lak9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lak9/c;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lak9/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak9/b;->b:Lak9/c;

    iput p2, p0, Lak9/b;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lak9/b;->b:Lak9/c;

    .line 65537
    .line 65538
    iget v1, p0, Lak9/b;->c:I

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lak9/c;->a(I)V

    .line 65541
    .line 65542
    .line 65543
    const/4 v1, 0x0

    .line 65544
    iput-boolean v1, v0, Lak9/c;->d:Z

    .line 65545
    .line 65546
    return-void
.end method
