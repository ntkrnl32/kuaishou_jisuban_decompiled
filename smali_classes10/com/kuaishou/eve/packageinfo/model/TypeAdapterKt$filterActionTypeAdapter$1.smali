.class public final Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$filterActionTypeAdapter$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kuaishou/eve/packageinfo/model/FilterAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$filterActionTypeAdapter$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$filterActionTypeAdapter$1;

    invoke-direct {v0}, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$filterActionTypeAdapter$1;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$filterActionTypeAdapter$1;->a:Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$filterActionTypeAdapter$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt$filterActionTypeAdapter$1;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p2, p3, :cond_0

    .line 50659343
    .line 50659344
    check-cast p2, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 50659345
    .line 50659346
    goto :goto_0

    .line 50659347
    :cond_0
    const-string p2, "json"

    .line 50659348
    .line 50659349
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p1

    .line 50659356
    const-string p2, "raw"

    .line 50659357
    .line 50659358
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659359
    .line 50659360
    .line 50659361
    invoke-static {p1}, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;->a(Ljava/lang/String;)Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p2

    .line 50659365
    :goto_0
    return-object p2
.end method
