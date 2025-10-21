.class public Lc1/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc1/b;->g(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc1/b;


# direct methods
.method public constructor <init>(Lc1/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc1/b$a;->b:Lc1/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lc1/b$a;->b:Lc1/b;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-virtual {v0, v1}, Lc1/b;->a(Z)V

    .line 65540
    .line 65541
    .line 65542
    iget-object v0, p0, Lc1/b$a;->b:Lc1/b;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
