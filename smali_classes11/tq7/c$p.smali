.class public final Ltq7/c$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltq7/c;->b(Ljava/lang/String;)Lfek/b;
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
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Ltq7/c$p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq7/c$p<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq7/c$p;

    invoke-direct {v0}, Ltq7/c$p;-><init>()V

    sput-object v0, Ltq7/c$p;->b:Ltq7/c$p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lyq7/i;

    .line 16908289
    .line 16908290
    const-class v0, Ltq7/c$p;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "GuideSpotsDataManager"

    .line 16908302
    .line 16908303
    const-string v1, "fetchData: Success"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v0, Ltq7/c;->a:Ltq7/c;

    .line 16908309
    .line 16908310
    const-string v1, "it"

    .line 16908311
    .line 16908312
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v0, p1}, Ltq7/c;->i(Lyq7/i;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v0, p1}, Ltq7/c;->h(Lyq7/i;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :goto_0
    return-void
.end method
