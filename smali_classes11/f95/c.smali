.class public final Lf95/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf95/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, "SOURCE_LIVE"

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lf95/b;

    .line 11
    .line 12
    new-instance v2, Lf95/b;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x3

    .line 17
    invoke-direct {v2, v3, v4, v5, v4}, Lf95/b;-><init>(ZLjava/util/Set;ILrfk/u;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "livePreviewBottomCardEnableConfig"

    .line 21
    .line 22
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lf95/b;

    .line 27
    .line 28
    sput-object v0, Lf95/c;->a:Lf95/b;

    .line 29
    .line 30
    return-void
.end method
