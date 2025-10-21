.class public final Llya/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnya/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Llya/b;


# direct methods
.method public constructor <init>(Llya/b;)V
    .locals 1

    .line 16777216
    const-string v0, "mEngineContext"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Llya/a;->b:Llya/b;

    .line 16777225
    .line 16777226
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16777227
    .line 16777228
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16777229
    .line 16777230
    .line 16777231
    iput-object p1, p0, Llya/a;->a:Ljava/util/Map;

    .line 16777232
    .line 16777233
    return-void
.end method
