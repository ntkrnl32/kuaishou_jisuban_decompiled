.class public final Ll4/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll4/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll4/d;

    invoke-direct {v0}, Ll4/d;-><init>()V

    sput-object v0, Ll4/d;->a:Ll4/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/database/AbstractWindowedCursor;J)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35520512
    const-string v0, "<this>"

    .line 35520513
    .line 35520514
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    new-instance v0, Landroid/database/CursorWindow;

    .line 35520518
    .line 35520519
    const/4 v1, 0x0

    .line 35520520
    invoke-direct {v0, v1, p1, p2}, Landroid/database/CursorWindow;-><init>(Ljava/lang/String;J)V

    .line 35520521
    .line 35520522
    .line 35520523
    invoke-virtual {p0, v0}, Landroid/database/AbstractWindowedCursor;->setWindow(Landroid/database/CursorWindow;)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method
