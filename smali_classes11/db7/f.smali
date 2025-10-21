.class public final Ldb7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ldb7/j;


# direct methods
.method public constructor <init>(Ldb7/j;)V
    .locals 0

    iput-object p1, p0, Ldb7/f;->b:Ldb7/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-class v0, Ldb7/f;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ldb7/f;->b:Ldb7/j;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v1, Ldb7/h;->e:Ldb7/h$a;

    .line 16
    .line 17
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "KWAI_GSON.toJsonTree(it).asJsonObject"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ldb7/j;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v3, "tk_native_catch_exception"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2, v0}, Ldb7/h$a;->a(Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
