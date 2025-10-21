.class public final Le2g/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2g/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Le2g/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Le2g/o;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Le2g/o;-><init>(Le2g/o$a;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Le2g/o$b;->a:Le2g/o;

    .line 589831
    .line 589832
    return-void
.end method
