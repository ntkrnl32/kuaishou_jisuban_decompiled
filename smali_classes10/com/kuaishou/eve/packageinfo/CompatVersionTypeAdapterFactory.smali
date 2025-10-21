.class public final Lcom/kuaishou/eve/packageinfo/CompatVersionTypeAdapterFactory;
.super Lcom/kuaishou/eve/packageinfo/JsonValidatorTypeAdapterFactory;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lts0/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/kuaishou/eve/packageinfo/v2/Arch;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/packageinfo/v2/Arch;)V
    .locals 1

    .line 16908288
    const-string v0, "arch"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/kuaishou/eve/packageinfo/JsonValidatorTypeAdapterFactory;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kuaishou/eve/packageinfo/CompatVersionTypeAdapterFactory;->f:Lcom/kuaishou/eve/packageinfo/v2/Arch;

    .line 16908297
    .line 16908298
    const-string p1, ""

    .line 16908299
    .line 16908300
    iput-object p1, p0, Lcom/kuaishou/eve/packageinfo/CompatVersionTypeAdapterFactory;->d:Ljava/lang/String;

    .line 16908301
    .line 16908302
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/kuaishou/eve/packageinfo/CompatVersionTypeAdapterFactory;->e:Ljava/util/Map;

    .line 16908308
    .line 16908309
    return-void
.end method
