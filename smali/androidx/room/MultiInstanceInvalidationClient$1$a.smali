.class public Landroidx/room/MultiInstanceInvalidationClient$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/MultiInstanceInvalidationClient$1;->onInvalidation([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Landroidx/room/MultiInstanceInvalidationClient$1;


# direct methods
.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationClient$1;[Ljava/lang/String;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/room/MultiInstanceInvalidationClient$1$a;->c:Landroidx/room/MultiInstanceInvalidationClient$1;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/room/MultiInstanceInvalidationClient$1$a;->b:[Ljava/lang/String;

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
    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationClient$1$a;->c:Landroidx/room/MultiInstanceInvalidationClient$1;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/room/MultiInstanceInvalidationClient$1;->this$0:Landroidx/room/MultiInstanceInvalidationClient;

    .line 65539
    .line 65540
    iget-object v0, v0, Landroidx/room/MultiInstanceInvalidationClient;->d:Landroidx/room/u;

    .line 65541
    .line 65542
    iget-object v1, p0, Landroidx/room/MultiInstanceInvalidationClient$1$a;->b:[Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Landroidx/room/u;->h([Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
