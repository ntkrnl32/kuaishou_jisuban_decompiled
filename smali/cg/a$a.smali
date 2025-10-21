.class public Lcg/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcg/a;


# direct methods
.method public constructor <init>(Lcg/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcg/a$a;->b:Lcg/a;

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
    iget-object v0, p0, Lcg/a$a;->b:Lcg/a;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcg/a;->u:Ljava/lang/Runnable;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lcg/a$a;->b:Lcg/a;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
