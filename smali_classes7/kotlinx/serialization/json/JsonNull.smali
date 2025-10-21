.class public final Lkotlinx/serialization/json/JsonNull;
.super Lrhk/t;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlinx/serialization/a;
    with = Lrhk/q;
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/serialization/json/JsonNull;

.field public static final a:Ljava/lang/String;

.field public static final synthetic b:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lkotlinx/serialization/json/JsonNull;

    .line 1
    .line 2
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonNull;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    .line 6
    .line 7
    const-string v0, "null"

    .line 8
    .line 9
    sput-object v0, Lkotlinx/serialization/json/JsonNull;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    sget-object v1, Lkotlinx/serialization/json/JsonNull$1;->INSTANCE:Lkotlinx/serialization/json/JsonNull$1;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lkotlinx/serialization/json/JsonNull;->b:Ltek/u;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lrhk/t;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final synthetic g()Lmhk/g;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->b:Ltek/u;

    .line 1
    .line 2
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lmhk/g;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/serialization/json/JsonNull;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final serializer()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lkotlinx/serialization/json/JsonNull;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-direct {p0}, Lkotlinx/serialization/json/JsonNull;->g()Lmhk/g;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
