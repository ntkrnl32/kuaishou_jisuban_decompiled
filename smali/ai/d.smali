.class public Lai/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lai/c;


# direct methods
.method public constructor <init>(Lai/c;I)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lai/d;->c:Lai/c;

    .line 34340865
    .line 34340866
    iput p2, p0, Lai/d;->b:I

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lai/d;->c:Lai/c;

    .line 65537
    .line 65538
    iget v1, p0, Lai/d;->b:I

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lai/c;->b(I)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
