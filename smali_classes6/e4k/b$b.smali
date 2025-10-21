.class public final Le4k/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le4k/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Le4k/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Le4k/b;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Le4k/b;-><init>(Le4k/b$a;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Le4k/b$b;->a:Le4k/b;

    .line 327687
    .line 327688
    return-void
.end method
