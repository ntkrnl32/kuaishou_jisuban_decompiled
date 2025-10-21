.class public final Lsyh/x$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsyh/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lsyh/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lsyh/x;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lsyh/x;-><init>(Lsyh/x$a;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lsyh/x$d;->a:Lsyh/x;

    .line 589831
    .line 589832
    return-void
.end method
