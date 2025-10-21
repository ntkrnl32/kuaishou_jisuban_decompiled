.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$a;,
        Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b;->Companion:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lqhk/i1;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 51183616
    and-int/lit8 p3, p1, 0x1

    .line 51183617
    .line 51183618
    const/4 v0, 0x1

    .line 51183619
    if-eq v0, p3, :cond_0

    .line 51183620
    .line 51183621
    sget-object p3, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$a;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$a;

    .line 51183622
    .line 51183623
    invoke-virtual {p3}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51183624
    .line 51183625
    .line 51183626
    move-result-object p3

    .line 51183627
    invoke-static {p1, v0, p3}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 51183628
    .line 51183629
    .line 51183630
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183631
    .line 51183632
    .line 51183633
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b;->a:Ljava/lang/String;

    .line 51183634
    .line 51183635
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "uri"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b;->a:Ljava/lang/String;

    .line 18612233
    .line 18612234
    return-void
.end method
