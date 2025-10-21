.class public Lt3k/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt3k/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lt3k/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lt3k/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lt3k/a;-><init>(Lt3k/a$a;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lt3k/a$b;->a:Lt3k/a;

    .line 327687
    .line 327688
    return-void
.end method
