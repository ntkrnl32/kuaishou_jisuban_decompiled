.class public final Lbnb/j1$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbnb/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lbnb/j1$a;

.field public static final b:Lbnb/j1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lbnb/j1$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lbnb/j1$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lbnb/j1$a;->a:Lbnb/j1$a;

    .line 196614
    .line 196615
    new-instance v0, Lbnb/j1$a$a;

    .line 196616
    .line 196617
    invoke-direct {v0}, Lbnb/j1$a$a;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lbnb/j1$a;->b:Lbnb/j1;

    .line 196621
    .line 196622
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(I)Lbnb/j1;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const/4 v0, 0x4

    .line 16908289
    if-eq p1, v0, :cond_1

    .line 16908290
    .line 16908291
    const/4 v0, 0x5

    .line 16908292
    if-eq p1, v0, :cond_0

    .line 16908293
    .line 16908294
    sget-object p1, Lbnb/j1$a;->b:Lbnb/j1;

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    sget-object p1, Lbnb/r0;->i:Lbnb/r0;

    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_1
    sget-object p1, Lbnb/c2;->i:Lbnb/c2;

    .line 16908301
    .line 16908302
    :goto_0
    return-object p1
.end method

.method public final b()Lbnb/j1;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lbnb/j1$a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lbnb/j1;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x5

    .line 327696
    invoke-virtual {p0, v0}, Lbnb/j1$a;->a(I)Lbnb/j1;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    return-object v0
.end method

.method public final c()Lbnb/j1;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lbnb/j1$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lbnb/j1;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x4

    .line 327696
    invoke-virtual {p0, v0}, Lbnb/j1$a;->a(I)Lbnb/j1;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    return-object v0
.end method
