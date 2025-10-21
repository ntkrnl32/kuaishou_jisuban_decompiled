.class public Lc1/a$b;
.super Lc1/a$g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/graphics/drawable/Animatable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Animatable;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, v0}, Lc1/a$g;-><init>(Lc1/a$a;)V

    .line 17170434
    .line 17170435
    .line 17170436
    iput-object p1, p0, Lc1/a$b;->a:Landroid/graphics/drawable/Animatable;

    .line 17170437
    .line 17170438
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/a$b;->a:Landroid/graphics/drawable/Animatable;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public d()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lc1/a$b;->a:Landroid/graphics/drawable/Animatable;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
