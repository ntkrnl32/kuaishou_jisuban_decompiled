.class public interface abstract Lj4g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj4g/a$a;,
        Lj4g/a$d;,
        Lj4g/a$b;,
        Lj4g/a$e;,
        Lj4g/a$c;,
        Lj4g/a$f;
    }
.end annotation


# static fields
.field public static final a:I = 0x2712
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:I = 0x2713
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:Landroid/graphics/Point;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Landroid/graphics/Point;

    .line 589825
    .line 589826
    const/16 v1, 0x1a4

    .line 589827
    .line 589828
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 589829
    .line 589830
    .line 589831
    sput-object v0, Lj4g/a;->c:Landroid/graphics/Point;

    .line 589832
    .line 589833
    return-void
.end method
