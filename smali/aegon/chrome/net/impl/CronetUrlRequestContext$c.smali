.class public Laegon/chrome/net/impl/CronetUrlRequestContext$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetUrlRequestContext;->onThroughputObservation(IJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq0/s;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Laegon/chrome/net/impl/CronetUrlRequestContext;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetUrlRequestContext;Lq0/s;IJI)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext$c;->f:Laegon/chrome/net/impl/CronetUrlRequestContext;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext$c;->b:Lq0/s;

    .line 84869123
    .line 84869124
    iput p3, p0, Laegon/chrome/net/impl/CronetUrlRequestContext$c;->c:I

    .line 84869125
    .line 84869126
    iput-wide p4, p0, Laegon/chrome/net/impl/CronetUrlRequestContext$c;->d:J

    .line 84869127
    .line 84869128
    iput p6, p0, Laegon/chrome/net/impl/CronetUrlRequestContext$c;->e:I

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext$c;->b:Lq0/s;

    .line 65537
    .line 65538
    iget v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext$c;->c:I

    .line 65539
    .line 65540
    iget-wide v2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext$c;->d:J

    .line 65541
    .line 65542
    iget v4, p0, Laegon/chrome/net/impl/CronetUrlRequestContext$c;->e:I

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2, v3, v4}, Lq0/s;->b(IJI)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
