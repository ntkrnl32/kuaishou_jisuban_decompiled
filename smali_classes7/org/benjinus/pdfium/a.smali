.class public Lorg/benjinus/pdfium/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/benjinus/pdfium/a$b;,
        Lorg/benjinus/pdfium/a$a;,
        Lorg/benjinus/pdfium/a$c;
    }
.end annotation


# instance fields
.field public a:J

.field public b:Landroid/os/ParcelFileDescriptor;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Landroid/util/ArrayMap;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lorg/benjinus/pdfium/a;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method
