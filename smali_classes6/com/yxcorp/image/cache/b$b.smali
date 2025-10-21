.class public Lcom/yxcorp/image/cache/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/cache/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ledj/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/yxcorp/image/cache/b;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/yxcorp/image/cache/b;-><init>(Lcom/yxcorp/image/cache/b$a;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/yxcorp/image/cache/b$b;->a:Ledj/p;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
