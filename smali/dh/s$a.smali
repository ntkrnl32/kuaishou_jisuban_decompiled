.class public Ldh/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldh/s;->produceResults(Ldh/i;Ldh/n0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldh/i;

.field public final synthetic c:Ldh/n0;

.field public final synthetic d:Ldh/s;


# direct methods
.method public constructor <init>(Ldh/s;Ldh/i;Ldh/n0;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Ldh/s$a;->d:Ldh/s;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Ldh/s$a;->b:Ldh/i;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Ldh/s$a;->c:Ldh/n0;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ldh/s$a;->d:Ldh/s;

    .line 65537
    .line 65538
    iget-object v0, v0, Ldh/s;->a:Ldh/m0;

    .line 65539
    .line 65540
    iget-object v1, p0, Ldh/s$a;->b:Ldh/i;

    .line 65541
    .line 65542
    iget-object v2, p0, Ldh/s$a;->c:Ldh/n0;

    .line 65543
    .line 65544
    invoke-interface {v0, v1, v2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
