.class public final Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo$f$5;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->a()[Lqfk/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo$f$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo$f$5;

    invoke-direct {v0}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo$f$5;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo$f$5;->INSTANCE:Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo$f$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo$f$5;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    const-string v0, "$receiver"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    check-cast p1, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->j()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo$f$5;->invoke(Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method
