.class public final Lpwh/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpwh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lpwh/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lpwh/b;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lpwh/b;-><init>(Lpwh/b$a;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lpwh/b$b;->a:Lpwh/b;

    .line 589831
    .line 589832
    return-void
.end method
