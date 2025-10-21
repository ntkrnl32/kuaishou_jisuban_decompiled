.class public Landroidx/work/impl/background/systemalarm/d$d;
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
    name = "d"
.end annotation


# instance fields
.field public final b:Landroidx/work/impl/background/systemalarm/d;


# direct methods
.method public constructor <init>(Landroidx/work/impl/background/systemalarm/d;)V
    .locals 0
    .param p1    # Landroidx/work/impl/background/systemalarm/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/d$d;->b:Landroidx/work/impl/background/systemalarm/d;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/d$d;->b:Landroidx/work/impl/background/systemalarm/d;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/d;->c()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
