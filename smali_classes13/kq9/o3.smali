.class public final synthetic Lkq9/o3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llq9/a;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lmq9/c;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Llq9/a;ILjava/lang/String;Ljava/lang/String;Lmq9/c;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/o3;->b:Llq9/a;

    iput p2, p0, Lkq9/o3;->c:I

    iput-object p3, p0, Lkq9/o3;->d:Ljava/lang/String;

    iput-object p4, p0, Lkq9/o3;->e:Ljava/lang/String;

    iput-object p5, p0, Lkq9/o3;->f:Lmq9/c;

    iput-wide p6, p0, Lkq9/o3;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    iget-object v0, p0, Lkq9/o3;->b:Llq9/a;

    .line 65537
    .line 65538
    iget v1, p0, Lkq9/o3;->c:I

    .line 65539
    .line 65540
    iget-object v2, p0, Lkq9/o3;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-object v3, p0, Lkq9/o3;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    iget-object v4, p0, Lkq9/o3;->f:Lmq9/c;

    .line 65545
    .line 65546
    iget-wide v5, p0, Lkq9/o3;->g:J

    .line 65547
    .line 65548
    invoke-interface/range {v0 .. v6}, Llq9/a;->onReceiveCallEvent(ILjava/lang/String;Ljava/lang/String;Lmq9/c;J)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method
