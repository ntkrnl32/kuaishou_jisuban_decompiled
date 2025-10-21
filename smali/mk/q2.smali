.class public final synthetic Lmk/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/q2;->b:Ljava/io/File;

    iput-wide p2, p0, Lmk/q2;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmk/q2;->b:Ljava/io/File;

    iget-wide v1, p0, Lmk/q2;->c:J

    invoke-static {v0, v1, v2}, Lcom/feature/post/bridge/w;->a(Ljava/io/File;J)V

    return-void
.end method
