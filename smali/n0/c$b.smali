.class public Ln0/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0/c;->c(Ljava/lang/Runnable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Ln0/c;


# direct methods
.method public constructor <init>(Ln0/c;Ljava/lang/Runnable;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Ln0/c$b;->c:Ln0/c;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Ln0/c$b;->b:Ljava/lang/Runnable;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Ln0/c$b;->b:Ljava/lang/Runnable;

    .line 17170433
    .line 17170434
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
