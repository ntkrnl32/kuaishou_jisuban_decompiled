.class public Lcom/facebook/cache/disk/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/cache/disk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/facebook/cache/disk/b;

.field public final b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/facebook/cache/disk/b;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p2, p0, Lcom/facebook/cache/disk/d$a;->a:Lcom/facebook/cache/disk/b;

    .line 34340868
    .line 34340869
    iput-object p1, p0, Lcom/facebook/cache/disk/d$a;->b:Ljava/io/File;

    .line 34340870
    .line 34340871
    return-void
.end method
