.class public Lcbb/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcbb/a$b;->forEachRemaining(Ljava/util/function/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcbb/a$a<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/function/Consumer;

.field public final synthetic b:Lcbb/a$b;


# direct methods
.method public constructor <init>(Lcbb/a$b;Ljava/util/function/Consumer;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcbb/a$b$a;->b:Lcbb/a$b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcbb/a$b$a;->a:Ljava/util/function/Consumer;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Lcbb/a$a;

    .line 16777217
    .line 16777218
    const-class v0, Lcbb/a$b$a;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-eqz v0, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    iget-object v0, p0, Lcbb/a$b$a;->a:Ljava/util/function/Consumer;

    .line 16777230
    .line 16777231
    iget-object p1, p1, Lcbb/a$a;->b:Ljava/lang/Object;

    .line 16777232
    .line 16777233
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 16777234
    .line 16777235
    .line 16777236
    :goto_0
    return-void
.end method
