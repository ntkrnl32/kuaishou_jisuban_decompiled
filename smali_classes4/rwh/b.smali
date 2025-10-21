.class public final Lrwh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrwh/b;

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lrwh/b;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lrwh/b;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lrwh/b;->a:Lrwh/b;

    .line 655366
    .line 655367
    sget-object v0, Lrwh/b$a;->b:Lrwh/b$a;

    .line 655368
    .line 655369
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, Lrwh/b;->b:Lls/x;

    .line 655374
    .line 655375
    sget-object v0, Lrwh/b$b;->b:Lrwh/b$b;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    sput-object v0, Lrwh/b;->c:Lls/x;

    .line 655382
    .line 655383
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
