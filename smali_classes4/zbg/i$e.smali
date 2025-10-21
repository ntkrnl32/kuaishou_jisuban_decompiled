.class public Lzbg/i$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzbg/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static a:Lzbg/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lzbg/i;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lzbg/i;-><init>(Lzbg/i$a;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lzbg/i$e;->a:Lzbg/i;

    .line 589831
    .line 589832
    return-void
.end method
