.class public Landroidx/work/impl/background/systemalarm/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/background/systemalarm/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final b:Landroidx/work/impl/background/systemalarm/d;

.field public final c:Landroid/content/Intent;

.field public final d:I


# direct methods
.method public constructor <init>(Landroidx/work/impl/background/systemalarm/d;Landroid/content/Intent;I)V
    .locals 0
    .param p1    # Landroidx/work/impl/background/systemalarm/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/d$b;->b:Landroidx/work/impl/background/systemalarm/d;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Landroidx/work/impl/background/systemalarm/d$b;->c:Landroid/content/Intent;

    .line 52363270
    .line 52363271
    iput p3, p0, Landroidx/work/impl/background/systemalarm/d$b;->d:I

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d$b;->b:Landroidx/work/impl/background/systemalarm/d;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/work/impl/background/systemalarm/d$b;->c:Landroid/content/Intent;

    .line 65539
    .line 65540
    iget v2, p0, Landroidx/work/impl/background/systemalarm/d$b;->d:I

    .line 65541
    .line 65542
    invoke-virtual {v0, v1, v2}, Landroidx/work/impl/background/systemalarm/d;->a(Landroid/content/Intent;I)Z

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
