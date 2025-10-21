.class public final synthetic Lz4b/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4b/d;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    iget-object v0, p0, Lz4b/d;->b:Ljava/lang/Class;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/String;

    .line 16777219
    .line 16777220
    const-string v1, "$configType"

    .line 16777221
    .line 16777222
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777223
    .line 16777224
    .line 16777225
    const-string v1, "it"

    .line 16777226
    .line 16777227
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777228
    .line 16777229
    .line 16777230
    sget-object v1, Lx4b/m;->a:Lx4b/m;

    .line 16777231
    .line 16777232
    invoke-virtual {v1}, Lx4b/m;->b()Lcom/google/gson/Gson;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v1

    .line 16777236
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    return-object p1
.end method
