.class public Luyh/l0$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luyh/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Luyh/l0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Luyh/l0;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Luyh/l0;-><init>(Luyh/l0$a;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Luyh/l0$b;->a:Luyh/l0;

    .line 589831
    .line 589832
    return-void
.end method
