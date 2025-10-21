.class public final synthetic Lclb/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lclb/u;


# direct methods
.method public synthetic constructor <init>(Lclb/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclb/s;->b:Lclb/u;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lclb/s;->b:Lclb/u;

    .line 17170433
    .line 17170434
    check-cast p1, Lclb/c0$a;

    .line 17170435
    .line 17170436
    iget-object v0, v0, Lclb/u;->o:Lclb/b0;

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Lclb/c0$a;->a()[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    invoke-virtual {p1}, Lclb/c0$a;->b()Landroid/graphics/drawable/Drawable;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    invoke-virtual {v0, v1, p1}, Lclb/b0;->c([Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/graphics/drawable/Drawable;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
