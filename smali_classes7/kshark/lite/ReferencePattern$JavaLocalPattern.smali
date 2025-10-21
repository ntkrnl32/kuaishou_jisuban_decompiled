.class public final Lkshark/lite/ReferencePattern$JavaLocalPattern;
.super Lkshark/lite/ReferencePattern;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/lite/ReferencePattern;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JavaLocalPattern"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/lite/ReferencePattern$JavaLocalPattern$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lkshark/lite/ReferencePattern$JavaLocalPattern$a;

.field public static final serialVersionUID:J = -0x7cb2b7a44baa78e6L


# instance fields
.field public final threadName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkshark/lite/ReferencePattern$JavaLocalPattern$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/lite/ReferencePattern$JavaLocalPattern$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkshark/lite/ReferencePattern$JavaLocalPattern;->Companion:Lkshark/lite/ReferencePattern$JavaLocalPattern$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "threadName"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-direct {p0, v0}, Lkshark/lite/ReferencePattern;-><init>(Lrfk/u;)V

    .line 17039367
    .line 17039368
    .line 17039369
    iput-object p1, p0, Lkshark/lite/ReferencePattern$JavaLocalPattern;->threadName:Ljava/lang/String;

    .line 17039370
    .line 17039371
    return-void
.end method

.method public static synthetic copy$default(Lkshark/lite/ReferencePattern$JavaLocalPattern;Ljava/lang/String;ILjava/lang/Object;)Lkshark/lite/ReferencePattern$JavaLocalPattern;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lkshark/lite/ReferencePattern$JavaLocalPattern;->threadName:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lkshark/lite/ReferencePattern$JavaLocalPattern;->copy(Ljava/lang/String;)Lkshark/lite/ReferencePattern$JavaLocalPattern;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkshark/lite/ReferencePattern$JavaLocalPattern;->threadName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lkshark/lite/ReferencePattern$JavaLocalPattern;
    .locals 1

    const-string v0, "threadName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkshark/lite/ReferencePattern$JavaLocalPattern;

    invoke-direct {v0, p1}, Lkshark/lite/ReferencePattern$JavaLocalPattern;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkshark/lite/ReferencePattern$JavaLocalPattern;

    if-eqz v0, :cond_0

    check-cast p1, Lkshark/lite/ReferencePattern$JavaLocalPattern;

    iget-object v0, p0, Lkshark/lite/ReferencePattern$JavaLocalPattern;->threadName:Ljava/lang/String;

    iget-object p1, p1, Lkshark/lite/ReferencePattern$JavaLocalPattern;->threadName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getThreadName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/ReferencePattern$JavaLocalPattern;->threadName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lkshark/lite/ReferencePattern$JavaLocalPattern;->threadName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "local variable on thread "

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lkshark/lite/ReferencePattern$JavaLocalPattern;->threadName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
