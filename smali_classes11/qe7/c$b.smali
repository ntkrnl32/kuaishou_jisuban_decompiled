.class public Lqe7/c$b;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqe7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lqe7/c;


# direct methods
.method public constructor <init>(Lqe7/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqe7/c$b;->a:Lqe7/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lqe7/c$b;->a:Lqe7/c;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lqe7/c;->e:Lcom/yxcorp/download/DownloadTask;

    .line 16908291
    .line 16908292
    return-void
.end method
