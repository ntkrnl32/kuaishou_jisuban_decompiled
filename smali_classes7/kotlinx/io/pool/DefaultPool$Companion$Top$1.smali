.class public final synthetic Lkotlinx/io/pool/DefaultPool$Companion$Top$1;
.super Lkotlin/jvm/internal/MutablePropertyReference1;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lbgk/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/io/pool/DefaultPool$Companion$Top$1;

    invoke-direct {v0}, Lkotlinx/io/pool/DefaultPool$Companion$Top$1;-><init>()V

    sput-object v0, Lkotlinx/io/pool/DefaultPool$Companion$Top$1;->INSTANCE:Lbgk/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/jvm/internal/MutablePropertyReference1;-><init>()V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    check-cast p1, Lihk/a;

    .line 17039361
    .line 17039362
    iget-wide v0, p1, Lihk/a;->b:J

    .line 17039363
    .line 17039364
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "top"

    return-object v0
.end method

.method public getOwner()Lbgk/h;
    .locals 1

    const-class v0, Lihk/a;

    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    move-result-object v0

    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    const-string v0, "getTop()J"

    return-object v0
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 33619968
    check-cast p1, Lihk/a;

    .line 33619969
    .line 33619970
    check-cast p2, Ljava/lang/Number;

    .line 33619971
    .line 33619972
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-wide v0

    .line 33619976
    iput-wide v0, p1, Lihk/a;->b:J

    .line 33619977
    .line 33619978
    return-void
.end method
