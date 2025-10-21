.class public Lm97/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm97/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm97/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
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
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    const-class v4, Lm97/d$a;

    .line 50855937
    .line 50855938
    const-string v5, "1"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result p1

    .line 50855948
    if-eqz p1, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    if-eqz p3, :cond_1

    .line 50855952
    .line 50855953
    sget p1, Lhjd/b;->a:I

    .line 50855954
    .line 50855955
    if-eqz p1, :cond_1

    .line 50855956
    .line 50855957
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50855958
    .line 50855959
    .line 50855960
    :cond_1
    return-void
.end method
