.class public final Lts6/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lts6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lts6/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lts6/d$a;

    invoke-direct {v0}, Lts6/d$a;-><init>()V

    sput-object v0, Lts6/d$a;->a:Lts6/d$a;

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

.method public static final a()V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lts6/d$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lts6/d;

    .line 13
    .line 14
    invoke-direct {v0}, Lts6/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lcom/kwai/feature/plc/api/opt/j;->b:Ljava/util/Map;

    .line 18
    .line 19
    const-class v3, Lcom/kwai/feature/plc/api/opt/j;

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v1, Lcom/kwai/feature/plc/api/opt/j;->b:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0}, Lot8/a;->getBizId()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
