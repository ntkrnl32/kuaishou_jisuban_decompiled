.class public Lorg/benjinus/pdfium/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/benjinus/pdfium/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Lorg/benjinus/pdfium/a$b;->a:Landroid/graphics/RectF;

    .line 51052548
    .line 51052549
    iput-object p2, p0, Lorg/benjinus/pdfium/a$b;->b:Ljava/lang/Integer;

    .line 51052550
    .line 51052551
    iput-object p3, p0, Lorg/benjinus/pdfium/a$b;->c:Ljava/lang/String;

    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/benjinus/pdfium/a$b;->b:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/benjinus/pdfium/a$b;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
