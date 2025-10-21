.class public Log/f$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/cache/common/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Log/f;->n(Lcom/facebook/cache/common/CacheKey;Lvg/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvg/d;

.field public final synthetic b:Log/f;


# direct methods
.method public constructor <init>(Log/f;Lvg/d;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Log/f$e;->b:Log/f;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Log/f$e;->a:Lvg/d;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18546688
    iget-object v0, p0, Log/f$e;->b:Log/f;

    .line 18546689
    .line 18546690
    iget-object v0, v0, Log/f;->c:Lcom/facebook/common/memory/c;

    .line 18546691
    .line 18546692
    iget-object v1, p0, Log/f$e;->a:Lvg/d;

    .line 18546693
    .line 18546694
    invoke-virtual {v1}, Lvg/d;->m()Ljava/io/InputStream;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v1

    .line 18546698
    invoke-virtual {v0, v1, p1}, Lcom/facebook/common/memory/c;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method
