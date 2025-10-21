.class public final Lzo7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzo7/a;

.field public static final b:Ljava/lang/String; = "enableCommentTopBarDestoryOpt"

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lzo7/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lzo7/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lzo7/a;->a:Lzo7/a;

    .line 6
    .line 7
    sget-object v0, Lcom/kwai/component/commenttopbar/utils/a;->b:Lcom/kwai/component/commenttopbar/utils/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lzo7/a;->c:Ltek/u;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 3

    .line 0
    const-class v0, Lzo7/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Lzo7/a;->c:Ltek/u;

    .line 21
    .line 22
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0
.end method
