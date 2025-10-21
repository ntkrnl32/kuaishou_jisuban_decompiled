.class public Ly1/f$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly1/f$a;->b(Landroid/graphics/Typeface;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/graphics/Typeface;

.field public final synthetic c:Ly1/f$a;


# direct methods
.method public constructor <init>(Ly1/f$a;Landroid/graphics/Typeface;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Ly1/f$a$a;->c:Ly1/f$a;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Ly1/f$a$a;->b:Landroid/graphics/Typeface;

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
    iget-object v0, p0, Ly1/f$a$a;->c:Ly1/f$a;

    .line 65537
    .line 65538
    iget-object v1, p0, Ly1/f$a$a;->b:Landroid/graphics/Typeface;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ly1/f$a;->e(Landroid/graphics/Typeface;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
