.class public Ln6/f$b;
.super Landroid/graphics/Paint;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln6/f;


# direct methods
.method public constructor <init>(Ln6/f;I)V
    .locals 0

    .line 37617664
    iput-object p1, p0, Ln6/f$b;->a:Ln6/f;

    .line 37617665
    .line 37617666
    invoke-direct {p0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 37617667
    .line 37617668
    .line 37617669
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 37617670
    .line 37617671
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method
