.class public final synthetic Laii/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Laii/s;


# direct methods
.method public synthetic constructor <init>(Laii/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laii/r;->b:Laii/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Laii/r;->b:Laii/s;

    .line 524289
    .line 524290
    iget-object v0, v0, Laii/s;->z:Landroid/view/View;

    .line 524291
    .line 524292
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    mul-int/lit8 v1, v1, -0x1

    .line 524297
    .line 524298
    int-to-float v1, v1

    .line 524299
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method
