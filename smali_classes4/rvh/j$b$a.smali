.class public final Lrvh/j$b$a;
.super Lrvh/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrvh/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 589824
    const-string v1, "fetch"

    .line 589825
    .line 589826
    const/4 v2, 0x1

    .line 589827
    const/4 v3, 0x0

    .line 589828
    const/4 v4, 0x0

    .line 589829
    const/16 v5, 0xc

    .line 589830
    .line 589831
    const/4 v6, 0x0

    .line 589832
    move-object v0, p0

    .line 589833
    invoke-direct/range {v0 .. v6}, Lrvh/i;-><init>(Ljava/lang/String;ZZZILrfk/u;)V

    .line 589834
    .line 589835
    .line 589836
    return-void
.end method
