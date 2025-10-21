.class public Lgn/j$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgn/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lgn/j;


# direct methods
.method public constructor <init>(Lgn/j;Ljava/lang/String;)V
    .locals 0

    .line 35520512
    iput-object p1, p0, Lgn/j$d;->c:Lgn/j;

    .line 35520513
    .line 35520514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    new-instance p1, Ljava/util/HashMap;

    .line 35520518
    .line 35520519
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35520520
    .line 35520521
    .line 35520522
    iput-object p1, p0, Lgn/j$d;->b:Ljava/util/Map;

    .line 35520523
    .line 35520524
    iput-object p2, p0, Lgn/j$d;->a:Ljava/lang/String;

    .line 35520525
    .line 35520526
    return-void
.end method
