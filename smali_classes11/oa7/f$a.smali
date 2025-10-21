.class public Loa7/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Loa7/e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lcom/tkruntime/v8/V8Object;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loa7/e;Lcom/tkruntime/v8/V8Object;)V
    .locals 2
    .param p1    # Loa7/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/tkruntime/v8/V8Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Loa7/f$a;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput-object p1, p0, Loa7/f$a;->a:Loa7/e;

    .line 38141967
    .line 38141968
    iput-object p2, p0, Loa7/f$a;->b:Lcom/tkruntime/v8/V8Object;

    .line 38141969
    .line 38141970
    return-void
.end method


# virtual methods
.method public a()Loa7/f;
    .locals 4

    .line 0
    const-class v0, Loa7/f$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Loa7/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Loa7/f;

    .line 16
    .line 17
    iget-object v1, p0, Loa7/f$a;->a:Loa7/e;

    .line 18
    .line 19
    iget-object v2, p0, Loa7/f$a;->b:Lcom/tkruntime/v8/V8Object;

    .line 20
    .line 21
    iget-object v3, p0, Loa7/f$a;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Loa7/f;-><init>(Loa7/e;Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
