.class public Lapk/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lbpk/a;

.field public b:Z

.field public c:Landroid/graphics/Bitmap;

.field public d:Z

.field public final e:Lorg/tensorflow/lite/DataType;


# direct methods
.method public constructor <init>(Lorg/tensorflow/lite/DataType;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lapk/c$a;->e:Lorg/tensorflow/lite/DataType;

    .line 17039364
    .line 17039365
    return-void
.end method
