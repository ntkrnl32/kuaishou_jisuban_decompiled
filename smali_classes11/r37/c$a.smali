.class public final Lr37/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr37/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lr37/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr37/c$a;

    invoke-direct {v0}, Lr37/c$a;-><init>()V

    sput-object v0, Lr37/c$a;->a:Lr37/c$a;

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


# virtual methods
.method public final serializer()Lmhk/g;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lr37/c;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lr37/c$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lmhk/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lkotlinx/serialization/SealedClassSerializer;

    .line 16
    .line 17
    const-class v1, Lr37/c;

    .line 18
    .line 19
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v1, 0x3

    .line 24
    new-array v4, v1, [Lbgk/d;

    .line 25
    .line 26
    const-class v2, Lr37/c$b;

    .line 27
    .line 28
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v2, v4, v5

    .line 34
    .line 35
    const-class v2, Lr37/c$c;

    .line 36
    .line 37
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v6, 0x1

    .line 42
    aput-object v2, v4, v6

    .line 43
    .line 44
    const-class v2, Lr37/c$d;

    .line 45
    .line 46
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v7, 0x2

    .line 51
    aput-object v2, v4, v7

    .line 52
    .line 53
    new-array v8, v1, [Lmhk/g;

    .line 54
    .line 55
    sget-object v1, Lr37/c$b$a;->a:Lr37/c$b$a;

    .line 56
    .line 57
    aput-object v1, v8, v5

    .line 58
    .line 59
    sget-object v1, Lr37/c$c$a;->a:Lr37/c$c$a;

    .line 60
    .line 61
    aput-object v1, v8, v6

    .line 62
    .line 63
    sget-object v1, Lr37/c$d$a;->a:Lr37/c$d$a;

    .line 64
    .line 65
    aput-object v1, v8, v7

    .line 66
    .line 67
    new-array v6, v5, [Ljava/lang/annotation/Annotation;

    .line 68
    .line 69
    const-string v2, "com.kuaishou.protobuf.livestage.StreamId.StreamId"

    .line 70
    .line 71
    move-object v1, v0

    .line 72
    move-object v5, v8

    .line 73
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;[Ljava/lang/annotation/Annotation;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
