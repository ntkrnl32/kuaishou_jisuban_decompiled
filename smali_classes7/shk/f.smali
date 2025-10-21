.class public final Lshk/f;
.super Lkotlinx/serialization/json/internal/d;
.source "kSourceFile"


# static fields
.field public static final c:Lshk/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lshk/f;

    invoke-direct {v0}, Lshk/f;-><init>()V

    sput-object v0, Lshk/f;->c:Lshk/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final c([C)V
    .locals 1

    .line 17039360
    const-string v0, "array"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/d;->a([C)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public final d()[C
    .locals 1

    .line 0
    const/16 v0, 0x80

    .line 1
    .line 2
    invoke-super {p0, v0}, Lkotlinx/serialization/json/internal/d;->b(I)[C

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
