.class public final synthetic Lq4a/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kve/VideoFeatureTask;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/nio/ByteBuffer;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kve/VideoFeatureTask;Ljava/lang/String;JLjava/nio/ByteBuffer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4a/l;->b:Lcom/kwai/kve/VideoFeatureTask;

    iput-object p2, p0, Lq4a/l;->c:Ljava/lang/String;

    iput-wide p3, p0, Lq4a/l;->d:J

    iput-object p5, p0, Lq4a/l;->e:Ljava/nio/ByteBuffer;

    iput p6, p0, Lq4a/l;->f:I

    iput p7, p0, Lq4a/l;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lq4a/l;->b:Lcom/kwai/kve/VideoFeatureTask;

    iget-object v1, p0, Lq4a/l;->c:Ljava/lang/String;

    iget-wide v2, p0, Lq4a/l;->d:J

    iget-object v4, p0, Lq4a/l;->e:Ljava/nio/ByteBuffer;

    iget v5, p0, Lq4a/l;->f:I

    iget v6, p0, Lq4a/l;->g:I

    invoke-static/range {v0 .. v6}, Lcom/kwai/kve/VideoFeatureTask;->a(Lcom/kwai/kve/VideoFeatureTask;Ljava/lang/String;JLjava/nio/ByteBuffer;II)V

    return-void
.end method
