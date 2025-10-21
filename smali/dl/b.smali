.class public final synthetic Ldl/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(IIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldl/b;->b:I

    iput p2, p0, Ldl/b;->c:I

    iput-wide p3, p0, Ldl/b;->d:J

    iput-wide p5, p0, Ldl/b;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Ldl/b;->b:I

    iget v1, p0, Ldl/b;->c:I

    iget-wide v2, p0, Ldl/b;->d:J

    iget-wide v4, p0, Ldl/b;->e:J

    invoke-static/range {v0 .. v5}, Lcom/frog/engine/download/DownloadAndroidManager$1;->lambda$onResponse$1(IIJJ)V

    return-void
.end method
