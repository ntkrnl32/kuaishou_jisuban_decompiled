.class public Lcom/yxcorp/image/cache/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/cache/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/image/cache/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/yxcorp/image/cache/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/yxcorp/image/cache/a;-><init>(Lcom/yxcorp/image/cache/a$a;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/yxcorp/image/cache/a$b;->a:Lcom/yxcorp/image/cache/a;

    .line 327687
    .line 327688
    return-void
.end method
