.class public final Lu37/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu37/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lu37/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu37/a$a;

    invoke-direct {v0}, Lu37/a$a;-><init>()V

    sput-object v0, Lu37/a$a;->a:Lu37/a$a;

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
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lu37/a;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lu37/a$a;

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
    const-class v1, Lu37/a;

    .line 18
    .line 19
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v4, v1, [Lbgk/d;

    .line 25
    .line 26
    const-class v2, Lu37/a$b;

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
    new-array v6, v1, [Lmhk/g;

    .line 36
    .line 37
    sget-object v1, Lu37/a$b$a;->a:Lu37/a$b$a;

    .line 38
    .line 39
    aput-object v1, v6, v5

    .line 40
    .line 41
    new-array v7, v5, [Ljava/lang/annotation/Annotation;

    .line 42
    .line 43
    const-string v2, "com.kuaishou.protobuf.livestream.sei.MetaDataContainer.Data"

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    move-object v5, v6

    .line 47
    move-object v6, v7

    .line 48
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;[Ljava/lang/annotation/Annotation;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
